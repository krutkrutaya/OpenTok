.class public final Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    new-instance v0, LX/0CnU;

    invoke-direct {v0, p0}, LX/0CnU;-><init>(Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 4

    sget-object v3, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v3}, LX/03uH;->getState()LX/03v8;

    move-result-object v1

    sget-object v0, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string/jumbo v1, "ws"

    const-string/jumbo v0, "try connect ws"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "remove_copyright_music"

    invoke-virtual {v3, v0}, LX/03uH;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zeu;

    const/16 v0, 0x4ef8

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/03uH;->LJFF(IILX/03xM;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zeu;

    const/16 v0, 0x4ecd

    invoke-virtual {v3, v0, v2, v1}, LX/03uH;->LJFF(IILX/03xM;)V

    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    sget-object v1, LX/03uH;->LIZIZ:LX/03uH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeu;

    invoke-virtual {v1, v0}, LX/03uH;->LJI(LX/03xM;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;->LIZ()V

    sget-object v0, LX/0MtS;->LIZ:LX/0MtS;

    invoke-static {}, LX/0MtS;->LJIILIIL()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v0, "TikTokToolsAssem"

    aput-object v0, v1, v3

    const-string v0, "onResume"

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0}, LX/03e4;->onResume()V

    new-instance v0, LX/0EAu;

    invoke-direct {v0, p0}, LX/0EAu;-><init>(Lcom/ss/android/ugc/aweme/assem/TikTokToolsAssem;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method
