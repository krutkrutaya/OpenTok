.class public final Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final callbackList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "callback_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final handlerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "handler_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxMoveCount:I
    .annotation runtime LX/03EW;
        value = "max_move_count"
    .end annotation
.end field

.field public final maxPassCount:I
    .annotation runtime LX/03EW;
        value = "max_pass_count"
    .end annotation
.end field

.field public final maxScanCount:I
    .annotation runtime LX/03EW;
        value = "max_scan_count"
    .end annotation
.end field

.field public final minIntervalMs:J
    .annotation runtime LX/03EW;
        value = "min_interval_ms"
    .end annotation
.end field

.field public final windowMs:J
    .annotation runtime LX/03EW;
        value = "window_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v11, 0xff

    move-object v0, p0

    move-object v5, v4

    move v6, v1

    move v7, v1

    move-wide v8, v2

    move v10, v1

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;-><init>(ZJLjava/util/List;Ljava/util/List;IIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;Ljava/util/List;IIJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIJI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->windowMs:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->handlerList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->callbackList:Ljava/util/List;

    iput p6, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxScanCount:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxMoveCount:I

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->minIntervalMs:J

    iput p10, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxPassCount:I

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;Ljava/util/List;IIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move-wide/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-wide v3, p2

    move/from16 v7, p6

    move v2, p1

    and-int/lit8 v0, p11, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x3e8

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    const/16 v1, 0x80

    if-eqz v0, :cond_4

    const/16 v7, 0x80

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    const/16 v8, 0x20

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    and-int p11, p11, v1

    if-nez p11, :cond_7

    move/from16 v11, p10

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;-><init>(ZJLjava/util/List;Ljava/util/List;IIJI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->windowMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->windowMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->handlerList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->handlerList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->callbackList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->callbackList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxScanCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxScanCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxMoveCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxMoveCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->minIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->minIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxPassCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxPassCount:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->windowMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->handlerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->callbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxScanCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxMoveCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->minIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxPassCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FeedSettleMessageReorderModel(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->windowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", handlerList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->handlerList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callbackList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->callbackList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxScanCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxScanCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxMoveCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxMoveCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->minIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxPassCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->maxPassCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
