.class public final Lcom/ss/android/ugc/aweme/subscription/mainactivityassem/PGCSubsMainActivityAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"

# interfaces
.implements LX/0574;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    new-instance v0, LX/05BS;

    invoke-direct {v0}, LX/05BS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/mainactivityassem/PGCSubsMainActivityAssem;->LL:LX/02zH;

    new-instance v0, LX/05BT;

    invoke-direct {v0}, LX/05BT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/mainactivityassem/PGCSubsMainActivityAssem;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string v0, "pgc_subs_main_activity_assem"

    return-object v0
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/videohotswap/service/IPaidContentVideoHotSwapService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/mainactivityassem/PGCSubsMainActivityAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/videohotswap/service/IPaidContentVideoHotSwapService;

    return-object v0
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public final mq()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x2

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v0, "PGCSubsMainActivityAssem"

    aput-object v0, v2, v5

    const/4 v1, 0x1

    const-string v0, "onCreate_with_bundle"

    aput-object v0, v2, v1

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/09jz;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/09jz;-><init>(Lcom/ss/android/ugc/aweme/subscription/mainactivityassem/PGCSubsMainActivityAssem;LX/03z4;)V

    invoke-static {v3, v2, v0, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/mainactivityassem/PGCSubsMainActivityAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09k1;

    iget-object v0, v3, LX/09k1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/054q;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/09k1;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/09k6;

    invoke-direct {v0, v3}, LX/09k6;-><init>(LX/09k1;)V

    invoke-interface {v2, v1, v0}, LX/054q;->LJIILIIL(Ljava/lang/Object;LX/038Z;)V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/mainactivityassem/PGCSubsMainActivityAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09k1;

    iget-object v0, v2, LX/09k1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/054q;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/09k1;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/054q;->LJIIL(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.method public final q5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
