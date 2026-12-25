.class public final Lcom/ss/android/ugc/aweme/services/BusinessModuleServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/BusinessModuleService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addRunAfterTrtPlayMsg(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, LX/05PX;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public doAtTheEndOfMeasure(Landroid/view/Choreographer;Ljava/lang/Runnable;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LIZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public getDelayGetAidReturnCacheOpt()Z
    .locals 1

    sget-object v0, LX/03PI;->LJJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getDelayGetAidTaskOpt()Z
    .locals 1

    invoke-static {}, LX/03PI;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public getInitialChooseLanguageManager()Lcom/ss/android/ugc/aweme/services/IInitialChooseLanguageManager;
    .locals 1

    sget-object v0, LX/07dg;->LIZ:LX/07dn;

    return-object v0
.end method

.method public getMainLooperOptServiceAndUpdateWatchMainFrame()V
    .locals 1

    sget-object v0, LX/04CK;->WATCH_MAIN_FRAME:LX/04CK;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIILL()V

    :cond_0
    return-void
.end method

.method public getMainLooperOptServiceAndUpdateWatchOriginalFocusMsg()V
    .locals 1

    sget-object v0, LX/04CK;->WATCH_SECOND_WINDOW_FOCUS_CHANGE:LX/04CK;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    return-void
.end method

.method public getMainLooperOptServiceAndUpdateWatchSpecificMsg(Landroid/os/Handler;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04CK;->WATCH_SPECIFIC_MSG:LX/04CK;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIZILJ(LX/04CK;)V

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLFFI:Landroid/os/Handler;

    iput p2, v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLFZ:I

    :cond_0
    return-void
.end method

.method public getMainLooperOptServiceAndUpdateWatchUIFrame()V
    .locals 1

    sget-object v0, LX/04CK;->WATCH_UI_FRAME:LX/04CK;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIILL()V

    :cond_0
    return-void
.end method

.method public isColdBootTabDelayEnabled()Z
    .locals 1

    invoke-static {}, LX/05PX;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public isMainLooperOptWatching()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOriginalWindowFocusExecuted()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLIIII:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLIIII:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLIIII:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLIIII:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJI:Z

    return v0
.end method

.method public notifyChatRoomFullColdBootEnd()V
    .locals 1

    sget-object v0, LX/03Ed;->ChatRoom:LX/03Ed;

    invoke-static {v0}, LX/02xZ;->LJIJJ(LX/03Ed;)V

    return-void
.end method

.method public notifyFeedCacheCallback(Ljava/util/concurrent/locks/Lock;)V
    .locals 0

    invoke-static {p1}, LX/083A;->LIZ(Ljava/util/concurrent/locks/Lock;)V

    return-void
.end method

.method public notifyLiveFullColdBootEnd()V
    .locals 1

    sget-object v0, LX/03Ed;->Live:LX/03Ed;

    invoke-static {v0}, LX/02xZ;->LJIJJ(LX/03Ed;)V

    return-void
.end method

.method public notifyMallFullColdBootEnd()V
    .locals 1

    sget-object v0, LX/03Ed;->Mall:LX/03Ed;

    invoke-static {v0}, LX/02xZ;->LJIJJ(LX/03Ed;)V

    return-void
.end method

.method public notifyPDPFullColdBootEnd()V
    .locals 1

    sget-object v0, LX/03Ed;->Pdp:LX/03Ed;

    invoke-static {v0}, LX/02xZ;->LJIJJ(LX/03Ed;)V

    return-void
.end method

.method public notifyTabDelayRunsIfNeeded()V
    .locals 1

    invoke-static {}, LX/05PX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05PX;->LIZJ()V

    :cond_0
    return-void
.end method

.method public resetWatchState()V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/04CK;->values()[LX/04CK;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setMainLooperOptServiceEnable(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    return-void
.end method

.method public updateRootViewAndState(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIILLIIL(Landroid/view/View;)V

    sget-object v0, LX/04CK;->WATCH_FIRST_WINDOW_FOCUS_CHANGE:LX/04CK;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIZILJ(LX/04CK;)V

    :cond_0
    return-void
.end method
