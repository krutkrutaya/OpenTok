.class public final Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b2cInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;

.field public final botFeedback:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;

.field public final botInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;

.field public final bubbleStyleId:Ljava/lang/Long;

.field public final featureAttachment:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

.field public final preEntranceType:Ljava/lang/Long;

.field public final preselectedBubbleId:Ljava/lang/Long;

.field public final replySourcePayload:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

.field public final sessionId:Ljava/lang/String;

.field public final shareSourceInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

.field public final streakInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;

.field public final trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JH6;

    invoke-direct {v0}, LX/0JH6;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xfff

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;-><init>(Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;I)V
    .locals 14

    move-object v7, p1

    const/4 v2, 0x0

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_0

    move-object v7, v2

    :cond_0
    move-object v1, p0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;)V

    return-void

    :cond_1
    move-object v4, v2

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preEntranceType:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->bubbleStyleId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preselectedBubbleId:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->replySourcePayload:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->shareSourceInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botFeedback:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->featureAttachment:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->b2cInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->streakInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->sessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->sessionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preEntranceType:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preEntranceType:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->bubbleStyleId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->bubbleStyleId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preselectedBubbleId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preselectedBubbleId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->replySourcePayload:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->replySourcePayload:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->shareSourceInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->shareSourceInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botFeedback:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botFeedback:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->featureAttachment:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->featureAttachment:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->b2cInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->b2cInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->streakInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->streakInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->sessionId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preEntranceType:Ljava/lang/Long;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->bubbleStyleId:Ljava/lang/Long;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preselectedBubbleId:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->replySourcePayload:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->shareSourceInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botFeedback:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->featureAttachment:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->b2cInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->streakInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PersistentExtraData(sessionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preEntranceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preEntranceType:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleStyleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->bubbleStyleId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preselectedBubbleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preselectedBubbleId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replySourcePayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->replySourcePayload:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareSourceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->shareSourceInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", botFeedback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botFeedback:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureAttachment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->featureAttachment:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", b2cInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->b2cInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", botInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streakInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->streakInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preEntranceType:Ljava/lang/Long;

    if-nez v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->bubbleStyleId:Ljava/lang/Long;

    if-nez v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preselectedBubbleId:Ljava/lang/Long;

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->replySourcePayload:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->shareSourceInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botFeedback:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->featureAttachment:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->b2cInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->streakInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
