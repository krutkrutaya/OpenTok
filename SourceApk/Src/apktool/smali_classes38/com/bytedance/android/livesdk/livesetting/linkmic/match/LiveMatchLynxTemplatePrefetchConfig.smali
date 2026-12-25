.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public anchorEnable:I
    .annotation runtime LX/03EW;
        value = "anchor_enable"
    .end annotation
.end field

.field public audienceEnable:I
    .annotation runtime LX/03EW;
        value = "audience_enable"
    .end annotation
.end field

.field public coldOpenNative:I
    .annotation runtime LX/03EW;
        value = "cold_open_native"
    .end annotation
.end field

.field public delayMs:J
    .annotation runtime LX/03EW;
        value = "delay_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0xbb8

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;-><init>(IIJI)V

    return-void
.end method

.method public constructor <init>(IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;->anchorEnable:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;->audienceEnable:I

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;->delayMs:J

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;->coldOpenNative:I

    return-void
.end method
