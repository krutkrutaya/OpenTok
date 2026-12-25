.class public final LX/016P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()LX/01X7;
    .locals 2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    sget-object v0, LX/01XA;->LIZ:LX/01XA;

    invoke-static {v1, v0}, LX/009z;->LJFF(Ljava/lang/Object;LX/009v;)LX/01X7;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method
