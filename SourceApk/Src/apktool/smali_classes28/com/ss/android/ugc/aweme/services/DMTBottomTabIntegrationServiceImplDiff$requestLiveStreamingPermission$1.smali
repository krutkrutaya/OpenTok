.class public final Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xTA;


# instance fields
.field public final synthetic $context:LX/0xPv;

.field public final synthetic $diContainer:LX/1SgD;

.field public final synthetic $isRequestInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0xPv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0xPv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$diContainer:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$list:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$isRequestInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$context:LX/0xPv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->liveTabPopUpKeva:LX/0oSA;

    invoke-virtual {v0}, LX/0oSA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->INSTANCE:Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->startToShowLiveTabTimeStamp:J

    sub-long/2addr v2, v0

    const/4 v1, -0x2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->logGoLiveTabShowMetric(JIZ)V

    :cond_0
    return-void
.end method

.method public onFastShow(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/0oSB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    invoke-static {}, LX/06GB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    sget-object v5, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->INSTANCE:Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$diContainer:LX/1SgD;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$list:Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$isRequestInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$context:LX/0xPv;

    iget-object v0, v0, LX/0xPv;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->addLiveBottomTab(LX/1SgD;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x1

    invoke-static {v4}, LX/0oJo;->LIZIZ(Z)V

    const/4 v0, 0x3

    sput v0, LX/0xTB;->LIZ:I

    sput-boolean v4, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->hasAddedLiveTab:Z

    sput-boolean v4, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->kevaFastShown:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->startToShowLiveTabTimeStamp:J

    sub-long/2addr v2, v0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->logGoLiveTabShowMetric(JIZ)V

    return v4
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/LiveScenario;Lcom/ss/android/ugc/aweme/LivePermissionApply;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    invoke-virtual/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->onSuccess(ZLcom/ss/android/ugc/aweme/LiveScenario;Lcom/ss/android/ugc/aweme/LivePermissionApply;ZZLjava/util/Map;)V

    return-void
.end method

.method public onSuccess(ZLcom/ss/android/ugc/aweme/LiveScenario;Lcom/ss/android/ugc/aweme/LivePermissionApply;ZZLjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/LiveScenario;",
            "Lcom/ss/android/ugc/aweme/LivePermissionApply;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0oJo;->LIZIZ(Z)V

    move v7, p4

    if-eqz p1, :cond_5

    const/4 v0, 0x3

    sput v0, LX/0xTB;->LIZ:I

    sput p5, LX/0oHq;->LIZ:I

    sget-object v0, LX/0oHq;->LJFF:Ljava/util/HashMap;

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->INSTANCE:Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$context:LX/0xPv;

    iget-object v0, v0, LX/0xPv;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->getInviterId(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$context:LX/0xPv;

    iget-object v0, v0, LX/0xPv;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->showPlaybookBanner(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v10

    sget-boolean v0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->hasAddedLiveTab:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j3()LX/0Rpx;

    move-result-object v0

    invoke-interface {v0}, LX/0Rpx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    const/4 v0, 0x0

    invoke-static {v9, v10, v0}, LX/06GB;->LIZLLL(Ljava/lang/String;ZLX/0gH6;)V

    :cond_0
    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j3()LX/0Rpx;

    move-result-object v0

    invoke-interface {v0}, LX/0Rpx;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->setLiveTabKeva()V

    :cond_1
    return-void

    :cond_2
    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$diContainer:LX/1SgD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$isRequestInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->tryShowPopupWhenBottomTabReady(LX/1SgD;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$diContainer:LX/1SgD;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$list:Ljava/util/List;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$isRequestInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$requestLiveStreamingPermission$1;->$context:LX/0xPv;

    iget-object v8, v0, LX/0xPv;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->addLiveTab(LX/1SgD;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    sget-object v5, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->INSTANCE:Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->startToShowLiveTabTimeStamp:J

    sub-long/2addr v1, v3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->kevaFastShown:Z

    if-eqz v0, :cond_6

    const/16 v0, -0xd

    :goto_1
    invoke-virtual {v5, v1, v2, v0, v7}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->logGoLiveTabShowMetric(JIZ)V

    return-void

    :cond_6
    const/4 v0, -0x1

    goto :goto_1
.end method
