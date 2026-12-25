.class public final Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0Y0D;


# instance fields
.field public final currentDay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "current_day"
    .end annotation
.end field

.field public final durationDay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "duration_day"
    .end annotation
.end field

.field public final finishDay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "finish_day"
    .end annotation
.end field

.field public final finishedCount:I
    .annotation runtime LX/03EW;
        value = "finished_count"
    .end annotation
.end field

.field public final hasAgree:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_agree"
    .end annotation
.end field

.field public final rewardVoucher:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/VoucherInfo;
    .annotation runtime LX/03EW;
        value = "reward_voucher"
    .end annotation
.end field

.field public final suggestWord:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggest_word"
    .end annotation
.end field

.field public final taskEndTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "task_end_time"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public final taskStartTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "task_start_time"
    .end annotation
.end field

.field public final taskType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field

.field public final totalCount:I
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field

.field public final totalDay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total_day"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y0D;

    invoke-direct {v0}, LX/0Y0D;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->Companion:LX/0Y0D;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "-1"

    const-string v13, ""

    const/4 v10, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v11, v10

    move-object v12, v2

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/VoucherInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/VoucherInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->durationDay:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskStartTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskEndTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->hasAgree:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalDay:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->finishDay:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->currentDay:Ljava/lang/Integer;

    iput p10, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalCount:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->finishedCount:I

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->rewardVoucher:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/VoucherInfo;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->suggestWord:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->durationDay:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->durationDay:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskStartTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskStartTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskEndTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskEndTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->hasAgree:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->hasAgree:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalDay:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalDay:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->finishDay:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->finishDay:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->currentDay:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->currentDay:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalCount:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->finishedCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->finishedCount:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->rewardVoucher:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/VoucherInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->rewardVoucher:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/VoucherInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->suggestWord:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->suggestWord:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->durationDay:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskStartTime:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskEndTime:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->hasAgree:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalDay:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->finishDay:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->currentDay:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->finishedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->rewardVoucher:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/VoucherInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->suggestWord:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/VoucherInfo;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IncentiveDetailInfo(taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->durationDay:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskStartTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskEndTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskEndTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasAgree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->hasAgree:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalDay:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->finishDay:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->currentDay:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finishedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->finishedCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rewardVoucher="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->rewardVoucher:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/VoucherInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestWord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->suggestWord:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
