.class public final Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;
.implements LX/07oR;


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Ljava/lang/String; = "DEFAULT"

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;

.field public static final delayShowTime$delegate:LX/02zH;

.field public static delayTimeFrom:Ljava/lang/String;

.field public static engineJob:LX/03LW;

.field public static hadInit:Z

.field public static hadRun:Z

.field public static final keva$delegate:LX/02zH;

.field public static smartResult:Ljava/lang/Long;

.field public static smartResultEnable:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;

    new-instance v0, LX/07ol;

    invoke-direct {v0}, LX/07ol;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->keva$delegate:LX/02zH;

    const-string v0, "DEFAULT"

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->delayTimeFrom:Ljava/lang/String;

    new-instance v0, LX/07oo;

    invoke-direct {v0}, LX/07oo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->delayShowTime$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final enable()Z
    .locals 1

    sget-object v0, LX/0IUj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SmartLivePreviewCTADisplayConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/SmartLivePreviewCTADisplayConfig;->enable:Z

    return v0
.end method

.method private final getServerFeatureInt(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v0, LX/0HCH;->Companion:LX/0HCL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default"

    invoke-static {v0}, LX/0HCL;->LIZ(Ljava/lang/String;)LX/0HCH;

    move-result-object v1

    const-string/jumbo v0, "server_feature"

    invoke-interface {v2, v1, v0, p1}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final getDelayShowTime()J
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->delayShowTime$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDelayTimeFrom()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->delayTimeFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeva()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->keva$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final getSmartDelayShowTime()J
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->enable()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->smartResultEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    const-string v2, "SMART"

    sput-object v2, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->delayTimeFrom:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->smartResult:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_0
    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v4, "cta_delay_show_time"

    const-wide/16 v2, -0x1

    invoke-virtual {v5, v4, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->enable()Z

    move-result v2

    if-eqz v2, :cond_2

    cmp-long v2, v3, v0

    if-ltz v2, :cond_2

    const-string v0, "CACHE_SMART"

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->delayTimeFrom:Ljava/lang/String;

    return-wide v3

    :cond_2
    sget-object v2, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Isq;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->useDeviceScore:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Isq;->LIZIZ()F

    move-result v1

    const v0, 0x40dccccd    # 6.9f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->lowEndDelayTime:J

    :cond_3
    return-wide v0

    :cond_4
    invoke-static {}, LX/0Isq;->LIZIZ()F

    move-result v1

    const v0, 0x410b3333    # 8.7f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->mediumEndDelayTime:J

    return-wide v0

    :cond_5
    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->highEndDelayTime:J

    return-wide v0

    :cond_6
    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->delayTime:J

    return-wide v0
.end method

.method public init()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->hadInit:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->hadInit:Z

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0, p0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->registerHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    return-void
.end method

.method public onHostSetup(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->engineJob:LX/03LW;

    if-nez v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0YyA;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0YyA;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->engineJob:LX/03LW;

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->hadInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->hadInit:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->engineJob:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->engineJob:LX/03LW;

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0, p0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->unregisterHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    return-void
.end method

.method public final runAsync()V
    .locals 8

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->hadRun:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->hadRun:Z

    const-string/jumbo v7, "treco_user_valid_watch_active_day"

    invoke-direct {p0, v7}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->getServerFeatureInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v5, "treco_user_tiktok_active_day"

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->getServerFeatureInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0JK5;

    invoke-direct {v1}, LX/0JK5;-><init>()V

    sget-object v0, LX/0JK6;->APP:LX/0JK6;

    iput-object v0, v1, LX/0JK5;->LIZ:LX/0JK6;

    invoke-virtual {v1}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v4

    new-instance v3, LX/0JIt;

    invoke-direct {v3}, LX/0JIt;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v3, LX/0JIt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v1, LX/0hfD;

    invoke-direct {v1}, LX/0hfD;-><init>()V

    const-string v0, "live_preview_cta_show_config"

    invoke-interface {v2, v1, v4, v3, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setDelayTimeFrom(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->delayTimeFrom:Ljava/lang/String;

    return-void
.end method
