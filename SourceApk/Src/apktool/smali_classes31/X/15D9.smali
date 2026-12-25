.class public final LX/15D9;
.super LX/15FQ;
.source "SourceFile"

# interfaces
.implements LX/15D4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FQ<",
        "LX/15GO;",
        ">;",
        "LX/15D4;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/15FQ;-><init>(LX/15Dq;LX/0Ptt;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/15GO;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "NewSloganPageComponent"

    const-string v0, "execute"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/15D1;->LIZ(LX/15D4;)V

    invoke-super {p0, p1, p2, p3}, LX/15FQ;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/15FR;->LJ()V

    return-void
.end method

.method public final LJI(LX/15GO;)Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
    .locals 5

    const-class v0, LX/0OdJ;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14eI;->LIZ()Z

    move-result v0

    const-string v2, "revamp"

    if-nez v0, :cond_3

    invoke-static {}, LX/0QMV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/15DG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/14eL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "online"

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;-><init>()V

    :goto_1
    iget-object v0, p0, LX/15FR;->LIZ:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LJ()LX/15DE;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v1, v3, LX/15DE;->LIZIZ:I

    if-lez v1, :cond_0

    const-string v0, "extra_optimize_option"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "extra_is_saveinstance"

    iget-boolean v0, v3, LX/15DE;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "extra_new_version"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "useNewAppUpdateSloganUI"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4

    :cond_1
    const-string v0, "splash"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/journey/step/slogan/SplashSloganFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SplashSloganFragment;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;-><init>()V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_SLOGAN_ID:LX/15FF;

    return-object v0
.end method
