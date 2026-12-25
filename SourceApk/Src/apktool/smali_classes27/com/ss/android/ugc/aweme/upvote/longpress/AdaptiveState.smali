.class public final Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public events:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;",
            ">;"
        }
    .end annotation
.end field

.field public lastUpgradeTimestamp:J
    .annotation runtime LX/03EW;
        value = "lastUpgradeTimestamp"
    .end annotation
.end field

.field public tier:I
    .annotation runtime LX/03EW;
        value = "tier"
    .end annotation
.end field

.field public tierChangeTimestamps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tierChangeTimestamps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, LX/0u4F;->NORMAL:LX/0u4F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;-><init>(IJLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(IJLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tier:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->lastUpgradeTimestamp:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tierChangeTimestamps:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;

    iget v1, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tier:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tier:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->lastUpgradeTimestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->lastUpgradeTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tierChangeTimestamps:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tierChangeTimestamps:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tier:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->lastUpgradeTimestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tierChangeTimestamps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AdaptiveState(tier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tier:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastUpgradeTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->lastUpgradeTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tierChangeTimestamps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tierChangeTimestamps:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", events="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
