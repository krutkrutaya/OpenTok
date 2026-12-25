.class public final Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public flags:I
    .annotation runtime LX/03EW;
        value = "flags"
    .end annotation
.end field

.field public recallDelaySec:I
    .annotation runtime LX/03EW;
        value = "recall_delay_sec"
    .end annotation
.end field

.field public reentryTimeout:I
    .annotation runtime LX/03EW;
        value = "reentry_timeout"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    const/16 v0, 0x12c

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->recallDelaySec:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->reentryTimeout:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZIZ()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
