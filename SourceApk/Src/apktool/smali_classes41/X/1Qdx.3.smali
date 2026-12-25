.class public final LX/1Qdx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Qdu;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Qdu;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/1Qdu;->LJFF(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/1Qdu;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
