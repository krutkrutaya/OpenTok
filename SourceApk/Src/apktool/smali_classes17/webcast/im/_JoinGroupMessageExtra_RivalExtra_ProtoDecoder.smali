.class public final Lwebcast/im/_JoinGroupMessageExtra_RivalExtra_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/im/JoinGroupMessageExtra$RivalExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupMessageExtra$RivalExtra;
    .locals 5

    new-instance v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    invoke-direct {v4}, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_ActivityBadgeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->roomId:J

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_GiftGalleryBadgeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_RivalsGameTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalsGameTag;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->gameTag:Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalsGameTag;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->followerCount:J

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->reservationId:J

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->nudgeInfo:I

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->eoyLevel:J

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_OptPairInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->isBestTeammate:Z

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_TopHostInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/TopHostInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->topHostInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/TopHostInfo;

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_Hashtag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/Hashtag;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->followStatus:J

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->nickname:Ljava/lang/String;

    goto :goto_0

    :pswitch_f
    invoke-static {p0}, Lwebcast/im/_JoinGroupMessageExtra_RivalExtra_AuthenticationInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupMessageExtra$RivalExtra$AuthenticationInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->authenticationInfo:Lwebcast/im/JoinGroupMessageExtra$RivalExtra$AuthenticationInfo;

    goto :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->displayId:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userCount:J

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/im/JoinGroupMessageExtra$RivalExtra;)V
    .locals 1

    iget-object v0, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->authenticationInfo:Lwebcast/im/JoinGroupMessageExtra$RivalExtra$AuthenticationInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra$AuthenticationInfo;->authenticationBadge:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    iget-object v0, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_OptPairInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;)V

    :cond_3
    iget-object v0, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_GiftGalleryBadgeInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)V

    :cond_4
    iget-object v0, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_ActivityBadgeInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    invoke-static {p1}, Lwebcast/im/_JoinGroupMessageExtra_RivalExtra_ProtoDecoder;->LJ(Lwebcast/im/JoinGroupMessageExtra$RivalExtra;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/im/_JoinGroupMessageExtra_RivalExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    move-result-object v0

    return-object v0
.end method
