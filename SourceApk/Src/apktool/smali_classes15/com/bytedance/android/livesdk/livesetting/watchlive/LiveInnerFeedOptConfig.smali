.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public delayCreateNextFragmentStrategy:I
    .annotation runtime LX/03EW;
        value = "delay_create_next_fragment_strategy"
    .end annotation
.end field

.field public delayCreateNextFragmentWidgetTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "delay_create_next_fragment_widget_timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfig;->delayCreateNextFragmentWidgetTimeoutMs:J

    return-void
.end method


# virtual methods
.method public final getDelayCreateNextFragmentStrategy()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfig;->delayCreateNextFragmentStrategy:I

    return v0
.end method

.method public final getDelayCreateNextFragmentWidgetTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfig;->delayCreateNextFragmentWidgetTimeoutMs:J

    return-wide v0
.end method

.method public final setDelayCreateNextFragmentStrategy(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfig;->delayCreateNextFragmentStrategy:I

    return-void
.end method

.method public final setDelayCreateNextFragmentWidgetTimeoutMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfig;->delayCreateNextFragmentWidgetTimeoutMs:J

    return-void
.end method
