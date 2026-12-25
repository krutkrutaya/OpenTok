.class public final LX/11SM;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11UO;
.implements LX/11k0;


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/11kJ;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/11SM;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/11KI;)V
    .locals 1

    iput-object p1, p0, LX/11kJ;->LL:LX/11KI;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/11KI;)V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void
.end method

.method public final LJIL()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/11SM;->LJJIIJZLJL(ZZ)V

    return-void
.end method

.method public final LJJIII(LX/11LN;)V
    .locals 2

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/118P;

    invoke-direct {v0, p1}, LX/118P;-><init>(LX/11LN;)V

    invoke-virtual {v1, v0}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_0
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/110d;->LJIIL:LX/11LN;

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL(ZZ)V
    .locals 9

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v3

    iget v1, p0, LX/11SM;->LLJJIJIL:I

    iput v3, p0, LX/11SM;->LLJJIJIL:I

    const/4 v0, -0x1

    if-nez v3, :cond_1

    if-ne v1, v0, :cond_0

    new-instance v2, LX/11LN;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v1, v0}, LX/11LN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v2}, LX/11SM;->LJJIII(LX/11LN;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    if-nez p2, :cond_2

    if-eq v1, v0, :cond_3

    if-le v3, v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :goto_0
    if-eqz p1, :cond_4

    if-nez v1, :cond_5

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/11SM;->LLJJIJI:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, LX/11SM;->LLJJIJIIJIL:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, LX/11SM;->LLJJIJIIJIL:Z

    iput-boolean v2, p0, LX/11SM;->LLJJIJI:Z

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    :cond_6
    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v3, "poi"

    const-string v4, "anchor"

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_detail_page_no_regional_get_location"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v5

    const-string v0, "svfi"

    invoke-virtual {v5, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    const/4 v6, 0x0

    new-instance v7, LX/11SN;

    invoke-direct {v7, p0}, LX/11SN;-><init>(LX/11SM;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    :cond_7
    return-void
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onAttach()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onCreateView()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onLocationGranted(LX/11bC;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, LX/11SM;->LJJIIJZLJL(ZZ)V

    return-void

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/11SM;->LJJIIJZLJL(ZZ)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
