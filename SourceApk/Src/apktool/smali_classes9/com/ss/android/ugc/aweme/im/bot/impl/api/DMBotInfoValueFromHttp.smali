.class public final Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final audienceSetting:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;
    .annotation runtime LX/03EW;
        value = "audience_setting"
    .end annotation
.end field

.field public final autoReplySwitch:I
    .annotation runtime LX/03EW;
        value = "auto_reply_switch"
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

.field public final botAccountInfo:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;
    .annotation runtime LX/03EW;
        value = "bot_account_info"
    .end annotation
.end field

.field public final botId:J
    .annotation runtime LX/03EW;
        value = "bot_id"
    .end annotation
.end field

.field public final checkFirst:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "check_first"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final creatorUid:J
    .annotation runtime LX/03EW;
        value = "creator_uid"
    .end annotation
.end field

.field public final mode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "mode"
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

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final suggestedReplySwitch:I
    .annotation runtime LX/03EW;
        value = "suggested_reply_switch"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIIIJLcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;DLjava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botId:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->bizId:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->scene:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->status:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->creatorUid:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botAccountInfo:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressPercentage:D

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressText:Ljava/lang/String;

    iput p12, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->suggestedReplySwitch:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->autoReplySwitch:I

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->createTime:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->updateTime:J

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->avoid:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->checkFirst:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->mode:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->audienceSetting:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->bizId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->bizId:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->scene:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->scene:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->status:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->status:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->creatorUid:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->creatorUid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botAccountInfo:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botAccountInfo:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressPercentage:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressPercentage:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->suggestedReplySwitch:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->suggestedReplySwitch:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->autoReplySwitch:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->autoReplySwitch:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->createTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->updateTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->avoid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->avoid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->checkFirst:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->checkFirst:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->mode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->mode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->audienceSetting:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->audienceSetting:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->bizId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->scene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->creatorUid:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botAccountInfo:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressPercentage:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressText:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->suggestedReplySwitch:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->autoReplySwitch:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->createTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->updateTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->avoid:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->checkFirst:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->mode:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->audienceSetting:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DMBotInfoValueFromHttp(botId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bizId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->bizId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->scene:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creatorUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->creatorUid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", botAccountInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->botAccountInfo:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotAccountInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressPercentage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressPercentage:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", progressText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->progressText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestedReplySwitch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->suggestedReplySwitch:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoReplySwitch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->autoReplySwitch:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", avoid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->avoid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkFirst="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->checkFirst:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->mode:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audienceSetting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->audienceSetting:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMAudienceSettingFromHttp;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
