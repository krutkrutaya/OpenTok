.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "ttlive_applog_sampling_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;

.field public static final DEFAULT_LOCAL_CONSUMER_EVENTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;

.field public static final afterExcludeEventSet$delegate:LX/02zH;

.field public static final beforeExcludeEventSet$delegate:LX/02zH;

.field public static final defaultExemptEventSet$delegate:LX/02zH;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;

    const-string v0, "livesdk_live_window_duration"

    const-string v1, "livesdk_audience_live_message"

    const-string v2, "livesdk_follow"

    const-string v3, "livesdk_unfollow"

    const-string v4, "livesdk_like"

    const-string v5, "livesdk_live_click_user"

    const-string v6, "livesdk_tiktokec_product_show"

    const-string v7, "livesdk_enter_room_duration"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->DEFAULT_LOCAL_CONSUMER_EVENTS:Ljava/util/List;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;-><init>(ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;

    new-instance v0, LX/0HI9;

    invoke-direct {v0}, LX/0HI9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->value$delegate:LX/02zH;

    new-instance v0, LX/0HIE;

    invoke-direct {v0}, LX/0HIE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->defaultExemptEventSet$delegate:LX/02zH;

    new-instance v0, LX/0HHs;

    invoke-direct {v0}, LX/0HHs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->beforeExcludeEventSet$delegate:LX/02zH;

    new-instance v0, LX/0HHu;

    invoke-direct {v0}, LX/0HHu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->afterExcludeEventSet$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAfterExcludeEventSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->afterExcludeEventSet$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method private final getBeforeExcludeEventSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->beforeExcludeEventSet$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method private final getDefaultExemptEventSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->defaultExemptEventSet$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public static final isEnableAfterSamplingDrop(Ljava/lang/String;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->getEnableAfterProcess()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "livesdk_trymode_"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->getDefaultExemptEventSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->getEnableBeforeProcess()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->getBeforeExcludeEventSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-direct {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->getAfterExcludeEventSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public static final isEnableBeforeSamplingDrop(Ljava/lang/String;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->getEnableBeforeProcess()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "livesdk_trymode_"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->getDefaultExemptEventSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-direct {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->getBeforeExcludeEventSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    return v1
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;

    return-object v0
.end method
