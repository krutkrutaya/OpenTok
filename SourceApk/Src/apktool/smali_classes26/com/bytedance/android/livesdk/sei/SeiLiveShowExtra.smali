.class public final Lcom/bytedance/android/livesdk/sei/SeiLiveShowExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allowOpenMicFreely:Z
    .annotation runtime LX/03EW;
        value = "mic_ctrl"
    .end annotation
.end field

.field public eachShowDuration:I
    .annotation runtime LX/03EW;
        value = "each_show_duration"
    .end annotation
.end field

.field public showId:J
    .annotation runtime LX/03EW;
        value = "show_id"
    .end annotation
.end field

.field public showStatus:I
    .annotation runtime LX/03EW;
        value = "show_status"
    .end annotation
.end field

.field public transDuration:J
    .annotation runtime LX/03EW;
        value = "trans_d"
    .end annotation
.end field

.field public transStartTime:J
    .annotation runtime LX/03EW;
        value = "trans_t"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v4, v1

    move-wide v5, v2

    move-wide v7, v2

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/sei/SeiLiveShowExtra;-><init>(IJIJJZ)V

    return-void
.end method

.method public constructor <init>(IJIJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/sei/SeiLiveShowExtra;->eachShowDuration:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/sei/SeiLiveShowExtra;->showId:J

    iput p4, p0, Lcom/bytedance/android/livesdk/sei/SeiLiveShowExtra;->showStatus:I

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/sei/SeiLiveShowExtra;->transStartTime:J

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/sei/SeiLiveShowExtra;->transDuration:J

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/sei/SeiLiveShowExtra;->allowOpenMicFreely:Z

    return-void
.end method
