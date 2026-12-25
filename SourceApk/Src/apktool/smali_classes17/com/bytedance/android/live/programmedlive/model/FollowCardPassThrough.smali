.class public final Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardEndTime:J
    .annotation runtime LX/03EW;
        value = "card_end_time"
    .end annotation
.end field

.field public final cardStartTime:J
    .annotation runtime LX/03EW;
        value = "card_start_time"
    .end annotation
.end field

.field public final displayDuration:J
    .annotation runtime LX/03EW;
        value = "display_duration"
    .end annotation
.end field

.field public final followCardId:J
    .annotation runtime LX/03EW;
        value = "follow_card_id"
    .end annotation
.end field

.field public final multiUidList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "multi_uid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uid:J
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public final uniqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uniq_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/util/List;Ljava/lang/String;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "JJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->followCardId:J

    iput-wide p3, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->uid:J

    iput-object p5, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->multiUidList:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->uniqId:Ljava/lang/String;

    iput-wide p7, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->displayDuration:J

    iput-wide p9, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->cardStartTime:J

    iput-wide p11, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->cardEndTime:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;

    iget-wide v3, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->followCardId:J

    iget-wide v1, p1, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->followCardId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->uid:J

    iget-wide v1, p1, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->uid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->multiUidList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->multiUidList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->uniqId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->uniqId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->displayDuration:J

    iget-wide v1, p1, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->displayDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->cardStartTime:J

    iget-wide v1, p1, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->cardStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->cardEndTime:J

    iget-wide v1, p1, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->cardEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->followCardId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->uid:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->multiUidList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->uniqId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->displayDuration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->cardStartTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->cardEndTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FollowCardPassThrough(followCardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->followCardId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->uid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", multiUidList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->multiUidList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->uniqId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->displayDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cardStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->cardStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cardEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCardPassThrough;->cardEndTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
