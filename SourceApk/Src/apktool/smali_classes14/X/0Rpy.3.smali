.class public final LX/0Rpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rpx;


# static fields
.field public static final LIZLLL:LX/0Rpy;

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:LX/0ZNJ;

.field public static LJIIIZ:Z


# instance fields
.field public LIZ:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;",
            "Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rpy;

    invoke-direct {v0}, LX/0Rpy;-><init>()V

    sput-object v0, LX/0Rpy;->LIZLLL:LX/0Rpy;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Rpy;->LJ:Z

    sput-boolean v0, LX/0Rpy;->LJFF:Z

    sput-boolean v0, LX/0Rpy;->LJI:Z

    sput-boolean v0, LX/0Rpy;->LJII:Z

    sput-boolean v0, LX/0Rpy;->LJIIIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rpy;->LIZIZ:Z

    sget-object v0, LX/03wj;->LIZ:LX/03C7;

    if-nez v0, :cond_0

    new-instance v0, LX/0W0V;

    invoke-direct {v0}, LX/0W0V;-><init>()V

    sput-object v0, LX/03wj;->LIZ:LX/03C7;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Rq0;

    invoke-direct {v0}, LX/0Rq0;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_1
    return-void
.end method

.method public static LJIILL(Lwebcast/api/room/LivePodcastResponse$ResponseData;)Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIILLIIL(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    instance-of v0, p0, LX/0Abe;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Abe;

    invoke-virtual {p0}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getRequestLog()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "base"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "net_error"

    check-cast p0, LX/0AcU;

    invoke-virtual {p0}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3

    :cond_2
    instance-of v0, p0, LX/0Eyp;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Eyp;

    invoke-virtual {p0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ImL;

    if-eqz v0, :cond_4

    const/16 v0, -0x6a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-object v3
.end method

.method public static LJIIZILJ(IILjava/lang/String;Ljava/lang/String;FZLjava/lang/Integer;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_broadcast_path_get_live_podcast_response"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "enter_from"

    const-string v3, "normal"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_success"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smooth"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    const-string v0, "is_smooth"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "can_live"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "from_retry"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const-string v0, "error_code"

    invoke-virtual {v2, p6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "shoot"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0ZSc;

    invoke-direct {v0, p1}, LX/0ZSc;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIJJ(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V
    .locals 2

    iget-boolean v0, p0, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0JDE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    iget-object v1, v0, LX/0A6T;->LJIILIIL:Ljava/util/Map;

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoBannerOptimizeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoBannerOptimizeListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoBannerOptimizeListSetting;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    iget-object v1, v0, LX/0A6T;->LJIILJJIL:Ljava/util/Map;

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoBannerOptimizeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoBannerOptimizeListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoBannerOptimizeListSetting;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static LJIJJLI()V
    .locals 3

    sget-object v0, LX/0Rpy;->LJIIIIZZ:LX/0ZNJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    sget-object v0, LX/0Rpy;->LJIIIIZZ:LX/0ZNJ;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->removeNetworkChangeObserver(LX/0HGl;)V

    const/4 v0, 0x0

    sput-object v0, LX/0Rpy;->LJIIIIZZ:LX/0ZNJ;

    sput-boolean v2, LX/0Rpy;->LJIIIZ:Z

    :cond_0
    sput-boolean v2, LX/0Rpy;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-boolean v0, LX/0Rpy;->LJFF:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;->enable()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0Rpv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Rpv;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0x3116a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->recordButtonClickTime(Ljava/lang/Long;)V

    const/4 v0, 0x0

    move-object/from16 v4, p0

    iput-object v0, v4, LX/0Rpy;->LIZJ:LX/05PE;

    new-instance v8, LX/0Rq2;

    move-object/from16 v10, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object v11, v8

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0Rq2;-><init>(LX/0Rpy;LX/0Rpv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {v4 .. v10}, LX/0Rpy;->LJIL(LX/0Rpv;Ljava/lang/String;Ljava/lang/String;LX/0Rq2;Ljava/lang/Boolean;Ljava/util/Map;)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    new-instance v0, LX/1NJO;

    invoke-direct {v0, p1}, LX/1NJO;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJ()V
    .locals 2

    const/4 v1, 0x0

    sput-boolean v1, LX/0Rpy;->LJI:Z

    sput-boolean v1, LX/0Rpy;->LJFF:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/GoLiveMemoryLeakOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/GoLiveMemoryLeakOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/GoLiveMemoryLeakOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01Gb;->LJIJJLI()V

    sget-boolean v0, LX/0ijk;->LIZ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Zq()V

    sput-boolean v1, LX/0ijk;->LIZ:Z

    :cond_0
    :goto_0
    invoke-static {}, LX/0Rpy;->LJIJJLI()V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->releasePreRequestCache()V

    return-void

    :cond_1
    sget-object v0, LX/1Ev7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01Gb;->LJIJJLI()V

    sget-boolean v0, LX/0ijk;->LIZ:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Zq()V

    sput-boolean v1, LX/0ijk;->LIZ:Z

    goto :goto_0

    :cond_2
    sget-boolean v0, LX/0ijk;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01Gb;->LJIJJLI()V

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Zq()V

    sput-boolean v1, LX/0ijk;->LIZ:Z

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 1

    const-string v0, "pre_request"

    invoke-static {v0}, LX/0HGm;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Z)V
    .locals 2

    sget-object v1, LX/0HAL;->r3:LX/0AFA;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getSchemaSyncFromCacheWithSource(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0Rpy;->LJ:Z

    return-void
.end method

.method public final LJIIJ()Z
    .locals 3

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    sget-object v0, LX/0HAL;->p3:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostLocateLiveCenterSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HAL;->r3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget-boolean v0, LX/0Rpy;->LJI:Z

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;ZLX/0gH7;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->requestCreateInfoFromTools(Ljava/lang/String;ZLX/0gH8;)V

    return-void
.end method

.method public final LJIILIIL()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;->getValue()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 3

    const v0, 0x21b37

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-boolean v0, p0, LX/0Rpy;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->requestLiveBanCapability(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rpy;->LIZIZ:Z

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final LJIJI(LX/0Rpv;Lwebcast/api/room/LivePodcastResponse$ResponseData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 20

    move-object/from16 v4, p2

    iget-boolean v0, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabLoadOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0HGm;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    iget-boolean v0, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->isProAnchor:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v0, v3, :cond_2

    sget-object v1, LX/0HAL;->p3:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Rpy;->LIZ:LX/05PE;

    if-nez v0, :cond_10

    new-instance v6, LX/05PE;

    iget-boolean v0, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v7, p4

    invoke-direct {v6, v7, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, LX/0Rpy;->LIZ:LX/05PE;

    :cond_3
    invoke-static {v4}, LX/0Rv9;->LIZ(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    sput-boolean v0, LX/0Rpy;->LJ:Z

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0RvA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v10, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->liveScenario:Lwebcast/api/room/LiveScenario;

    iget-object v9, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->tryMode:Lwebcast/api/room/TryMode;

    if-eqz v9, :cond_f

    iget v0, v9, Lwebcast/api/room/TryMode;->hasCreatedRoom:I

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0Rpy;->LJI:Z

    iget-object v11, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->livePermissionApply:Lwebcast/api/room/LivePermissionApply;

    iget-object v7, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->anchorLevelPermission:Lwebcast/api/room/AnchorLevelPermission;

    iget-boolean v8, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showLiveStudio:Z

    const/4 v6, 0x0

    if-eqz v10, :cond_e

    new-instance v12, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    iget-boolean v13, v10, Lwebcast/api/room/LiveScenario;->enableLiveVideo:Z

    iget-boolean v14, v10, Lwebcast/api/room/LiveScenario;->enableLiveScreenshot:Z

    iget-boolean v15, v10, Lwebcast/api/room/LiveScenario;->enableLiveThirdParty:Z

    iget-boolean v1, v10, Lwebcast/api/room/LiveScenario;->enableLiveStudio:Z

    iget-boolean v0, v10, Lwebcast/api/room/LiveScenario;->enableLiveVoice:Z

    move/from16 v16, v1

    move/from16 v17, v8

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;-><init>(ZZZZZZ)V

    :goto_1
    if-nez v9, :cond_d

    new-instance v1, LX/0RvB;

    invoke-direct {v1, v3}, LX/0RvB;-><init>(I)V

    :goto_2
    if-eqz v11, :cond_c

    new-instance v8, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;

    iget-boolean v10, v11, Lwebcast/api/room/LivePermissionApply;->enableLiveVideo:Z

    iget-boolean v9, v11, Lwebcast/api/room/LivePermissionApply;->enableScreenshot:Z

    iget-boolean v0, v11, Lwebcast/api/room/LivePermissionApply;->enableThirdParty:Z

    invoke-direct {v8, v10, v9, v0}, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;-><init>(ZZZ)V

    :goto_3
    if-eqz v7, :cond_b

    new-instance v13, LX/0go5;

    iget v14, v7, Lwebcast/api/room/AnchorLevelPermission;->effects:I

    iget v15, v7, Lwebcast/api/room/AnchorLevelPermission;->liveIntro:I

    iget v11, v7, Lwebcast/api/room/AnchorLevelPermission;->liveGoal:I

    iget v10, v7, Lwebcast/api/room/AnchorLevelPermission;->promote:I

    iget v9, v7, Lwebcast/api/room/AnchorLevelPermission;->poll:I

    iget v0, v7, Lwebcast/api/room/AnchorLevelPermission;->playTogether:I

    move/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/0go5;-><init>(IIIIII)V

    :goto_4
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v12}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setDetailLivePermission(Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setTryModeExperiment(LX/0RvB;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setApplyLivePermission(Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v13}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setAnchorLevelPermissionInPreview(LX/0go5;)V

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportLopLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportLopLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportLopLogSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->goLiveEventTracing:Lwebcast/api/room/GoLiveEventTracing;

    if-eqz v11, :cond_4

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v10, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    iget v0, v11, Lwebcast/api/room/GoLiveEventTracing;->isNewAnchor:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "is_new_anchor"

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, Lwebcast/api/room/GoLiveEventTracing;->daysSinceGetPerm:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "days_since_get_perm"

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, Lwebcast/api/room/GoLiveEventTracing;->lopLevel:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "lop_level"

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, Lwebcast/api/room/GoLiveEventTracing;->lopLevelStayDays:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "lop_level_stay_days"

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "has_permission"

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setLopLogParams(Ljava/util/Map;)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v11, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    sput-boolean v11, LX/0Rpy;->LJFF:Z

    iget-object v9, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->conditionsPopup:Lwebcast/api/room/EntranceConditionsPopup;

    if-eqz v9, :cond_a

    iget-object v0, v9, Lwebcast/api/room/EntranceConditionsPopup;->conditions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "show_mock: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",Data: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "DisplayLiveTab"

    invoke-static {v0, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    sget-boolean v0, LX/0Rpy;->LJ:Z

    if-nez v0, :cond_9

    sput-boolean v3, LX/0Rpy;->LJ:Z

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v3, v9}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setNoPermissionDisplayData(ZLwebcast/api/room/EntranceConditionsPopup;)V

    :cond_5
    :goto_6
    iget-object v0, v5, LX/0Rpy;->LIZJ:LX/05PE;

    if-nez v0, :cond_6

    if-eqz v12, :cond_6

    if-eqz v8, :cond_6

    new-instance v2, LX/05PE;

    sget-boolean v0, LX/0Rpy;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0, v12, v8}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v5, LX/0Rpy;->LIZJ:LX/05PE;

    :cond_6
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLopLogParams()Ljava/util/Map;

    move-result-object v3

    iget-boolean v0, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    if-eqz v0, :cond_8

    const-string v2, "1"

    :goto_7
    const-string v0, "is_mock"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0Rpy;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v9, p3

    move-object/from16 v5, p1

    move-object v7, v12

    move-object v8, v8

    move-object v10, v1

    move-object v11, v3

    invoke-interface/range {v5 .. v11}, LX/0Rpv;->LIZ(Ljava/lang/Boolean;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;Ljava/lang/Boolean;LX/0RvB;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    const-string v2, "0"

    goto :goto_7

    :cond_9
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v2, v6}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setNoPermissionDisplayData(ZLwebcast/api/room/EntranceConditionsPopup;)V

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    move-object v13, v6

    goto/16 :goto_4

    :cond_c
    move-object v8, v6

    goto/16 :goto_3

    :cond_d
    new-instance v1, LX/0RvB;

    iget v0, v9, Lwebcast/api/room/TryMode;->hasCreatedRoom:I

    invoke-direct {v1, v0}, LX/0RvB;-><init>(I)V

    goto/16 :goto_2

    :cond_e
    move-object v12, v6

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0Rpy;->LIZ:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    if-ne v1, v0, :cond_3

    :cond_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0Rpy;->LIZ:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    if-ne v1, v0, :cond_3

    return-void
.end method

.method public final LJIL(LX/0Rpv;Ljava/lang/String;Ljava/lang/String;LX/0Rq2;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 28

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;->isExp()Z

    move-result v0

    const-string v7, "LiveCenter"

    const-string v6, "fromPage"

    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object/from16 v5, p6

    move-object/from16 v15, p5

    move-object/from16 v16, p4

    move-object/from16 v18, p3

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    if-eqz v0, :cond_5

    iput-object v1, v14, LX/0Rpy;->LIZ:LX/05PE;

    if-eqz v5, :cond_1

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostLocateLiveCenterSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v10, LX/0ZN6;

    move-object v7, v10

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v18}, LX/0ZN6;-><init>(JLX/0Rpv;LX/0Rpy;Ljava/lang/Boolean;LX/0Rq2;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0HGm;->LIZ:LX/0HGm;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-nez v0, :cond_0

    move-object v2, v1

    :goto_1
    const-string v8, ""

    if-eqz v2, :cond_2

    const-string v0, "memory_hit"

    invoke-static {v0, v3, v8}, LX/0Z2H;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ZN5;

    invoke-direct {v0, v7, v2}, LX/0ZN5;-><init>(LX/0ZN6;Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    invoke-static {v0}, LX/0HGm;->LJIILLIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3, v6, v2, v7}, LX/0HGm;->LJIILJJIL(Ljava/lang/String;ILwebcast/api/room/LivePodcastResponse$ResponseData;LX/0ZNF;)V

    return-void

    :cond_0
    invoke-static {v0, v3}, LX/0HGm;->LJII(Lcom/ss/android/ugc/aweme/framework/services/IUserService;Ljava/lang/String;)Lwebcast/api/room/LivePodcastResponse$ResponseData;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;->isShootPageFastPath()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HAL;->D4:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0HAL;->C4:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    const/4 v4, 0x0

    :cond_3
    const-string v0, "keva"

    invoke-static {v0, v3, v4}, LX/0HGm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "keva_fast_show"

    invoke-static {v0, v3, v8}, LX/0Z2H;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ZNB;

    invoke-direct {v0, v7, v2}, LX/0ZNB;-><init>(LX/0ZN6;Z)V

    invoke-static {v0}, LX/0HGm;->LJIILLIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ZN2;

    invoke-direct {v2, v3, v6, v7, v1}, LX/0ZN2;-><init>(Ljava/lang/String;ILX/0ZNF;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    iput-object v1, v14, LX/0Rpy;->LIZ:LX/05PE;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostFixAbnormalExitEvent;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :cond_6
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->reportAbnormalLive(Landroid/content/Context;)V

    :cond_7
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0HGm;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    if-eqz v2, :cond_a

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ZNC;

    invoke-direct {v0, v13, v14, v15, v2}, LX/0ZNC;-><init>(LX/0Rpv;LX/0Rpy;Ljava/lang/Boolean;Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    :goto_2
    sput-boolean v4, LX/0Rpy;->LJII:Z

    if-eqz v5, :cond_9

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostLocateLiveCenterSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/api/ILivePermissionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/api/ILivePermissionApi;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/live/api/ILivePermissionApi;->getLivePodCast(I)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0Rq3;

    invoke-direct {v0, v14}, LX/0Rq3;-><init>(LX/0Rpy;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0Rq4;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/0Rq4;-><init>(LX/0Rpy;LX/0Rpv;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;Ljava/util/Map;)V

    new-instance v10, LX/0PjS;

    move-wide/from16 v11, v24

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v18}, LX/0PjS;-><init>(JLX/0Rpv;LX/0Rpy;Ljava/lang/Boolean;LX/0Rq2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v10}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-class v0, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    const-string v8, "live_podcast_response"

    const/4 v2, -0x1

    invoke-static {v0, v8, v2}, LX/0HH3;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0Rpy;->LJIILL(Lwebcast/api/room/LivePodcastResponse$ResponseData;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const-class v0, Lwebcast/api/room/LivePodcastResponse;

    invoke-static {v0, v8, v2}, LX/0HH3;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/LivePodcastResponse;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lwebcast/api/room/LivePodcastResponse;->data:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0Rpy;->LJIILL(Lwebcast/api/room/LivePodcastResponse$ResponseData;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    new-instance v0, LX/0NPR;

    invoke-direct {v0, v1}, LX/0NPR;-><init>(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0ZNA;

    invoke-direct {v1, v14, v13, v15}, LX/0ZNA;-><init>(LX/0Rpy;LX/0Rpv;Ljava/lang/Boolean;)V

    new-instance v0, LX/0ZNE;

    invoke-direct {v0, v13}, LX/0ZNE;-><init>(LX/0Rpv;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_2
.end method

.method public final getLopLogParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLopLogParams()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hasLivePermission()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Rpy;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final preloadLiveTabLegacy(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->preloadLiveTabLegacy(Landroid/content/Context;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->preRequestPreSchedule(Z)V

    return-void
.end method

.method public final updateLiveSourceParams(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->updateLiveSourceParams(Ljava/lang/String;)V

    return-void
.end method
