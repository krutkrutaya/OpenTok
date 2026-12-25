.class public final LX/0nGM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILandroidx/lifecycle/LifecycleOwner;LX/1SgD;)V
    .locals 3

    invoke-static {p2}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS132S0101000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS132S0101000_22_I1;-><init>(LX/1SgD;II)V

    invoke-virtual {v2, p1, v1}, LX/0nCa;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v1, 0x0

    const-class v0, LX/0nqa;

    invoke-virtual {p2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqM;

    invoke-interface {v0, p0}, LX/0nqM;->Di(I)V

    return-void
.end method
