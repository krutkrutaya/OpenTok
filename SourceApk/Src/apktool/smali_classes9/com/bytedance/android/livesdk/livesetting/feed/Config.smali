.class public final Lcom/bytedance/android/livesdk/livesetting/feed/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public backSmooth:Z
    .annotation runtime LX/03EW;
        value = "back_smooth"
    .end annotation
.end field

.field public cacheInterval:I
    .annotation runtime LX/03EW;
        value = "cache_interval"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableDraggingOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_dragging_opt"
    .end annotation
.end field

.field public enableSlidingOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_sliding_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/feed/Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/feed/Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const v5, 0x2bf20

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, v2

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/feed/Config;-><init>(ZZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enableDraggingOpt:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enableSlidingOpt:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->backSmooth:Z

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->cacheInterval:I

    return-void
.end method
