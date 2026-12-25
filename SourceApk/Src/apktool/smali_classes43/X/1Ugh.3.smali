.class public final LX/1Ugh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ugh;->LL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, LX/1Ugh;->LL:LX/02LM;

    invoke-static {v0}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, p3, p0, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/04ef;Landroid/content/Intent;LX/1Ugh;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final quit()V
    .locals 0

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
