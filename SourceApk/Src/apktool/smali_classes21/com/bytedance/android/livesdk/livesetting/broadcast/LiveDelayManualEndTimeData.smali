.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDelayManualEndTimeData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public blockTime:J
    .annotation runtime LX/03EW;
        value = "block_time"
    .end annotation
.end field

.field public delayTime:J
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDelayManualEndTimeData_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDelayManualEndTimeData_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDelayManualEndTimeData;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x3e8

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDelayManualEndTimeData;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDelayManualEndTimeData;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDelayManualEndTimeData;->blockTime:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDelayManualEndTimeData;->delayTime:J

    return-void
.end method
