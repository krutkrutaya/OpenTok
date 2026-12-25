.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public innerCount:I
    .annotation runtime LX/03EW;
        value = "inner_count"
    .end annotation
.end field

.field public innerTime:I
    .annotation runtime LX/03EW;
        value = "inner_time"
    .end annotation
.end field

.field public previewCount:I
    .annotation runtime LX/03EW;
        value = "preview_count"
    .end annotation
.end field

.field public previewTime:I
    .annotation runtime LX/03EW;
        value = "preview_time"
    .end annotation
.end field

.field public subTitleDelay:J
    .annotation runtime LX/03EW;
        value = "sub_title_delay"
    .end annotation
.end field

.field public subTitleDuration:J
    .annotation runtime LX/03EW;
        value = "sub_title_duration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v3, 0x7d0

    const-wide/16 v5, 0x2710

    move-object v0, p0

    move v2, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;-><init>(IIJJII)V

    return-void
.end method

.method public constructor <init>(IIJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;->previewTime:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;->previewCount:I

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;->subTitleDelay:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;->subTitleDuration:J

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;->innerTime:I

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;->innerCount:I

    return-void
.end method
