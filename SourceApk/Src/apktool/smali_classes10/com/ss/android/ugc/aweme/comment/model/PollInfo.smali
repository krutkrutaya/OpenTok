.class public final Lcom/ss/android/ugc/aweme/comment/model/PollInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final createTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final creatorId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "creator_id"
    .end annotation
.end field

.field public final expireTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public final optionCountList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "option_count_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/OptionCount;",
            ">;"
        }
    .end annotation
.end field

.field public final pollId:J
    .annotation runtime LX/03EW;
        value = "poll_id"
    .end annotation
.end field

.field public final pollStatus:I
    .annotation runtime LX/03EW;
        value = "poll_status"
    .end annotation
.end field

.field public final pollStyle:Lcom/ss/android/ugc/aweme/comment/model/PollStyle;
    .annotation runtime LX/03EW;
        value = "poll_style"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public totalVotes:I
    .annotation runtime LX/03EW;
        value = "total_votes"
    .end annotation
.end field

.field public userPollOption:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "user_poll_option"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, v3

    move v6, v5

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;-><init>(JLjava/lang/String;Ljava/util/List;IILjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/PollStyle;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;IILjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/PollStyle;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/OptionCount;",
            ">;II",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/comment/model/PollStyle;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->optionCountList:Ljava/util/List;

    iput p5, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStatus:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->expireTime:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStyle:Lcom/ss/android/ugc/aweme/comment/model/PollStyle;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->creatorId:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->createTime:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/util/List;IILjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/PollStyle;Ljava/lang/Long;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/comment/model/PollInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/OptionCount;",
            ">;II",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/comment/model/PollStyle;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/ss/android/ugc/aweme/comment/model/PollInfo;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move/from16 v6, p6

    move-wide v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;-><init>(JLjava/lang/String;Ljava/util/List;IILjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/PollStyle;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->optionCountList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->optionCountList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStatus:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->expireTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->expireTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStyle:Lcom/ss/android/ugc/aweme/comment/model/PollStyle;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStyle:Lcom/ss/android/ugc/aweme/comment/model/PollStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->creatorId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->creatorId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->createTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->createTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->optionCountList:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->expireTime:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStyle:Lcom/ss/android/ugc/aweme/comment/model/PollStyle;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->creatorId:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->createTime:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/PollStyle;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setTotalVotes(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    return-void
.end method

.method public final setUserPollOption(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PollInfo(pollId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", optionCountList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->optionCountList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pollStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalVotes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->expireTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userPollOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pollStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStyle:Lcom/ss/android/ugc/aweme/comment/model/PollStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->creatorId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->createTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
