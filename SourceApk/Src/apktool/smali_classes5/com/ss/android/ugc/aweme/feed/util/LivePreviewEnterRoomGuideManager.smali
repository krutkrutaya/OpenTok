.class public final Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;
.implements LX/07oR;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;

.field public static final defaultValue$delegate:LX/02zH;

.field public static engineEnable:Z

.field public static hadInit:Z

.field public static hadRun:Z

.field public static final keva$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;

    new-instance v0, LX/07o7;

    invoke-direct {v0}, LX/07o7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->keva$delegate:LX/02zH;

    new-instance v0, LX/07o8;

    invoke-direct {v0}, LX/07o8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->defaultValue$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final enable()Z
    .locals 1

    sget-object v0, LX/0JtR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getDefaultValue()LX/1Oxh;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->defaultValue$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oxh;

    return-object v0
.end method

.method private final getKeva()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->keva$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method


# virtual methods
.method public final getDefaultResult()LX/1Oxh;
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "show_enter_room_guide"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "enter_room_guide_delay"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/1Oxh;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v3, v4, v0}, LX/1Oxh;-><init>(ZJZ)V

    return-object v1
.end method

.method public final getFeedRecoInfoFeatures(Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v1, LX/0HCH;->DEFAULT:LX/0HCH;

    const-string v0, "epi"

    invoke-interface {v3, v1, v0, v4}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public init()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->hadInit:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->hadInit:Z

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0, p0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->registerHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    return-void
.end method

.method public onHostSetup(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->engineEnable:Z

    return-void
.end method

.method public release()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->hadInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->hadRun:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->hadInit:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->engineEnable:Z

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0, p0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->unregisterHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    return-void
.end method

.method public final runAsync(LX/1Oxf;Ljava/lang/String;JJ)V
    .locals 6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->engineEnable:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->getDefaultValue()LX/1Oxh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/1Oxf;->LIZ(LX/1Oxh;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/1Oxf;->onFail()V

    return-void

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->hadRun:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->unregisterStrategy()V

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->hadRun:Z

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->getFeedRecoInfoFeatures(Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "room_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0JK5;

    invoke-direct {v1}, LX/0JK5;-><init>()V

    sget-object v0, LX/0JK6;->APP:LX/0JK6;

    iput-object v0, v1, LX/0JK5;->LIZ:LX/0JK6;

    invoke-virtual {v1}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v4

    new-instance v3, LX/0JIt;

    invoke-direct {v3}, LX/0JIt;-><init>()V

    iput-object v5, v3, LX/0JIt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v1, LX/1Oxe;

    invoke-direct {v1, p1}, LX/1Oxe;-><init>(LX/1Oxf;)V

    const-string/jumbo v0, "tt_live_fyp_preview_enter_guide"

    invoke-interface {v2, v1, v4, v3, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    return-void
.end method

.method public final storeInKeva(LX/1Oxh;)V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v3

    iget-wide v1, p1, LX/1Oxh;->LIZIZ:J

    const-string v0, "enter_room_guide_delay"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "show_enter_room_guide"

    iget-boolean v0, p1, LX/1Oxh;->LIZ:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final unregisterStrategy()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->hadRun:Z

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    const-string/jumbo v0, "tt_live_fyp_preview_enter_guide"

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V

    return-void
.end method
