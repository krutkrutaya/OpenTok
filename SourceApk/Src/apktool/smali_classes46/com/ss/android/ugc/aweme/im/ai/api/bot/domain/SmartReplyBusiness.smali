.class public final Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final audienceSetting:Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;
    .annotation runtime LX/03EW;
        value = "audience_setting"
    .end annotation
.end field

.field public final autoReplySwitch:I
    .annotation runtime LX/03EW;
        value = "auto_reply_switch"
    .end annotation
.end field

.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final avoid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avoid"
    .end annotation
.end field

.field public final bizId:I
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public final checkFirst:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "check_first"
    .end annotation
.end field

.field public final creatorUid:J
    .annotation runtime LX/03EW;
        value = "creator_uid"
    .end annotation
.end field

.field public final mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final progressPercentage:D
    .annotation runtime LX/03EW;
        value = "progress_percentage"
    .end annotation
.end field

.field public final progressText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "progress_text"
    .end annotation
.end field

.field public final suggestedReplySwitch:I
    .annotation runtime LX/03EW;
        value = "suggested_reply_switch"
    .end annotation
.end field

.field public final uniqueName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move v7, v4

    move v8, v4

    move-object v9, v1

    move-object v10, v1

    move v11, v4

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->nickname:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->uniqueName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avatarUrl:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->bizId:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->creatorUid:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->suggestedReplySwitch:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->autoReplySwitch:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avoid:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->checkFirst:Ljava/lang/String;

    iput p11, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->mode:I

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressPercentage:D

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressText:Ljava/lang/String;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->audienceSetting:Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;)Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;
    .locals 16

    new-instance v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-wide/from16 v5, p5

    move/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-wide/from16 v12, p12

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->nickname:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->nickname:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->uniqueName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->uniqueName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avatarUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avatarUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->bizId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->bizId:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->creatorUid:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->creatorUid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->suggestedReplySwitch:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->suggestedReplySwitch:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->autoReplySwitch:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->autoReplySwitch:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avoid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avoid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->checkFirst:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->checkFirst:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->mode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->mode:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressPercentage:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressPercentage:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->audienceSetting:Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->audienceSetting:Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->nickname:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->uniqueName:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avatarUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->bizId:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->creatorUid:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->suggestedReplySwitch:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->autoReplySwitch:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avoid:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->checkFirst:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->mode:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressPercentage:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressText:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->audienceSetting:Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartReplyBusiness(nickname="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->nickname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->uniqueName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bizId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->bizId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creatorUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->creatorUid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", suggestedReplySwitch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->suggestedReplySwitch:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoReplySwitch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->autoReplySwitch:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avoid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avoid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkFirst="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->checkFirst:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->mode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progressPercentage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressPercentage:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", progressText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audienceSetting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->audienceSetting:Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
