.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isSparseCountdown:I
    .annotation runtime LX/03EW;
        value = "is_sparse_countdown"
    .end annotation
.end field

.field public final nativeNowMs:J
    .annotation runtime LX/03EW;
        value = "native_now_ms"
    .end annotation
.end field

.field public final phase:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phase"
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public final remainingSeconds:J
    .annotation runtime LX/03EW;
        value = "remaining_seconds"
    .end annotation
.end field

.field public final serverNowMs:J
    .annotation runtime LX/03EW;
        value = "server_now_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->phase:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->remainingSeconds:J

    iput-wide p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->serverNowMs:J

    iput-wide p6, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->nativeNowMs:J

    iput-object p8, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->reason:Ljava/lang/String;

    iput p9, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->isSparseCountdown:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->phase:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->phase:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->remainingSeconds:J

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->remainingSeconds:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->serverNowMs:J

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->serverNowMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->nativeNowMs:J

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->nativeNowMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->reason:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->isSparseCountdown:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->isSparseCountdown:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->phase:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->remainingSeconds:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->serverNowMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->nativeNowMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->reason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->isSparseCountdown:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MatchCountdownTick(phase="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->phase:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->remainingSeconds:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverNowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->serverNowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nativeNowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->nativeNowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->reason:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSparseCountdown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$MatchCountdownTick;->isSparseCountdown:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
