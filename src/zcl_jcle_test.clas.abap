CLASS zcl_jcle_test DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

  INTERFACES if_oo_adt_classrun.
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS zcl_jcle_test IMPLEMENTATION.

    METHOD if_oo_adt_classrun~main.
        out->write( 'Salida de clase' ).
    ENDMETHOD.
ENDCLASS.
