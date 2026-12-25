.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public leftRoomThrehold:I
    .annotation runtime LX/03EW;
        value = "left_room_threhold"
    .end annotation
.end field

.field public maxWaitTime:J
    .annotation runtime LX/03EW;
        value = "max_wait_time"
    .end annotation
.end field

.field public noDispatch:Z
    .annotation runtime LX/03EW;
        value = "no_dispatch"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-wide/16 v3, 0x7d0

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;-><init>(ZIJZ)V

    return-void
.end method

.method public constructor <init>(ZIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;->leftRoomThrehold:I

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;->maxWaitTime:J

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;->noDispatch:Z

    return-void
.end method
