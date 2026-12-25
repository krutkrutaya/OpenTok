.class public final Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;
.super Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/content/utils/SlimContent;


# instance fields
.field public extraJump:Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;
    .annotation runtime LX/03EW;
        value = "extra_jump"
    .end annotation
.end field

.field public itemType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "itemType"
    .end annotation
.end field

.field public mSendStartTime:J
    .annotation runtime LX/03EW;
        value = "mSendStartTime"
    .end annotation
.end field

.field public messageConfig:Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;
    .annotation runtime LX/03EW;
        value = "message_config"
    .end annotation
.end field

.field public pushDetail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "push_detail"
    .end annotation
.end field

.field public roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public roomDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_description"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public roomOwnerAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "room_owner_avatar"
    .end annotation
.end field

.field public roomOwnerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_owner_id"
    .end annotation
.end field

.field public roomOwnerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_owner_name"
    .end annotation
.end field

.field public roomSecOwnerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_owner_sec_id"
    .end annotation
.end field

.field public shareLiveIntent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_live_intent"
    .end annotation
.end field

.field public shareLiveTraceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_live_trace_id"
    .end annotation
.end field

.field public sharedEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shared_enter_from"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;J)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomSecOwnerId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomDesc:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->pushDetail:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveIntent:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveTraceId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->sharedEnterFrom:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->itemType:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->messageConfig:Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->extraJump:Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;

    iput-wide p15, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->mSendStartTime:J

    return-void
.end method

.method public static synthetic getSharedEnterFrom$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;J)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;
    .locals 17

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-wide/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomSecOwnerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomSecOwnerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomDesc:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomDesc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->pushDetail:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->pushDetail:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveIntent:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveIntent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveTraceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveTraceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->sharedEnterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->sharedEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->itemType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->itemType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->messageConfig:Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->messageConfig:Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->extraJump:Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->extraJump:Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->mSendStartTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->mSendStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final getExtraJump()Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->extraJump:Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;

    return-object v0
.end method

.method public final getItemType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->itemType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMSendStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->mSendStartTime:J

    return-wide v0
.end method

.method public final getMessageConfig()Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->messageConfig:Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;

    return-object v0
.end method

.method public final getPushDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->pushDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getRoomDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomOwnerAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getRoomOwnerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomOwnerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomSecOwnerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomSecOwnerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareLiveIntent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveIntent:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareLiveTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveTraceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSharedEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->sharedEnterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerId:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomSecOwnerId:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerName:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomDesc:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->pushDetail:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveIntent:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveTraceId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->sharedEnterFrom:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->itemType:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->messageConfig:Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->extraJump:Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->mSendStartTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setExtraJump(Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->extraJump:Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;

    return-void
.end method

.method public final setItemType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->itemType:Ljava/lang/String;

    return-void
.end method

.method public final setMSendStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->mSendStartTime:J

    return-void
.end method

.method public final setMessageConfig(Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->messageConfig:Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;

    return-void
.end method

.method public final setPushDetail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->pushDetail:Ljava/lang/String;

    return-void
.end method

.method public final setRoomCover(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setRoomDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomDesc:Ljava/lang/String;

    return-void
.end method

.method public final setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomId:Ljava/lang/String;

    return-void
.end method

.method public final setRoomOwnerAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setRoomOwnerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerId:Ljava/lang/String;

    return-void
.end method

.method public final setRoomOwnerName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerName:Ljava/lang/String;

    return-void
.end method

.method public final setRoomSecOwnerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomSecOwnerId:Ljava/lang/String;

    return-void
.end method

.method public final setShareLiveIntent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveIntent:Ljava/lang/String;

    return-void
.end method

.method public final setShareLiveTraceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveTraceId:Ljava/lang/String;

    return-void
.end method

.method public final setSharedEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->sharedEnterFrom:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ShareLiveContent(roomId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomOwnerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomSecOwnerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomSecOwnerId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomOwnerName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomOwnerAvatar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomCover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomDesc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomDesc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pushDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->pushDetail:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareLiveIntent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveIntent:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareLiveTraceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveTraceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sharedEnterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->sharedEnterFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->itemType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->messageConfig:Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraJump="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->extraJump:Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSendStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->mSendStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public trimToSlimContent()Ljava/lang/String;
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomId:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerId:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomSecOwnerId:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerName:Ljava/lang/String;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomDesc:Ljava/lang/String;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->pushDetail:Ljava/lang/String;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveIntent:Ljava/lang/String;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->shareLiveTraceId:Ljava/lang/String;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->sharedEnterFrom:Ljava/lang/String;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->itemType:Ljava/lang/String;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->messageConfig:Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->extraJump:Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->mSendStartTime:J

    move-object/from16 v26, v2

    move-wide/from16 v27, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v14, v29

    move-object v15, v15

    move-object v12, v12

    move-object/from16 v13, v30

    invoke-virtual/range {v12 .. v28}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;J)Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v1

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomSecOwnerId:Ljava/lang/String;

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomOwnerAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->copyBaseContentRequestFieldsFrom(Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)V

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
