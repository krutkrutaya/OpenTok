.class public final Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final countdownId:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime LX/03EW;
        value = "stime"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final targetScore:J
    .annotation runtime LX/03EW;
        value = "tscore"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->countdownId:J

    iput p3, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->status:I

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->startTime:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->duration:J

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->targetScore:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->countdownId:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->countdownId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->status:I

    iget v0, p1, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->status:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->startTime:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->duration:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->targetScore:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->targetScore:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SeiCountdownGuestInfo(countdownId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->countdownId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;->targetScore:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
