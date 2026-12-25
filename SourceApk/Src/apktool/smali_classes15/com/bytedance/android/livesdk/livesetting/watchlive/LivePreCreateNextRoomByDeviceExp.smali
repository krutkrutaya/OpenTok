.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_pre_create_next_room_by_device_exp"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;

.field public static final config$delegate:LX/02zH;

.field public static final delayTimeMs$delegate:LX/02zH;

.field public static final deviceScore$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;-><init>(ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;

    new-instance v0, LX/0Sp8;

    invoke-direct {v0}, LX/0Sp8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->config$delegate:LX/02zH;

    new-instance v0, LX/0Sp9;

    invoke-direct {v0}, LX/0Sp9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->deviceScore$delegate:LX/02zH;

    new-instance v0, LX/0SpA;

    invoke-direct {v0}, LX/0SpA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->delayTimeMs$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;

    return-object v0
.end method

.method public static final getDelayTimeMs()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->delayTimeMs$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static synthetic getDelayTimeMs$annotations()V
    .locals 0

    return-void
.end method

.method private final getDeviceScore()F
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->deviceScore$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->getEnable()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getDelayTimeByPerformanceScore()I
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->getDeviceScore()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->getDefaultDelayMs()I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->getScoreIntervals()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->getDeviceScore()F

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->getMinScore()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->getDeviceScore()F

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->getMaxScore()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->getDelayTimeMs()I

    move-result v0

    return v0

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExp;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->getDefaultDelayMs()I

    move-result v0

    return v0
.end method
