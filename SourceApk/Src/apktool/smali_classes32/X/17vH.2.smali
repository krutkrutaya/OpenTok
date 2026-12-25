.class public final LX/17vH;
.super LX/0Sqq;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17vI;


# direct methods
.method public constructor <init>(LX/17vI;)V
    .locals 0

    iput-object p1, p0, LX/17vH;->LL:LX/17vI;

    invoke-direct {p0}, LX/0Sqq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->scene:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/17vs;->LJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Smx;->LIZIZ(IZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_in_daily"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->getCreatorTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "music_anchor_type"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Z
    .locals 10

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->scene:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->scene:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "hourly_rank_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDf;->hf:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    const-string v0, "daily_rank_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDf;->df:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    const-string v0, "game_daily_rank_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDf;->ef:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_3
    const-string v0, "class_rank_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDk;->Ba:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    const-string v0, "friend-guide"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/17vH;->LL:LX/17vI;

    iget-object v1, v8, LX/17vI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_1
    invoke-virtual {v8}, LX/17vI;->LIZ()LX/17vJ;

    move-result-object v9

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/config/LiveFriendsRankingSuggestMatchCapsuleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/rank/api/config/LiveFriendsRankingSuggestMatchCapsuleConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/config/LiveFriendsRankingSuggestMatchCapsuleConfig;->getValue()I

    move-result v7

    iget-boolean v6, v9, LX/17vJ;->LIZIZ:Z

    if-nez v6, :cond_0

    iget v1, v9, LX/17vJ;->LIZ:I

    if-lt v1, v7, :cond_2

    iget-wide v4, v9, LX/17vJ;->LIZJ:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    if-ge v1, v7, :cond_0

    iget-wide v4, v9, LX/17vJ;->LIZJ:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    new-instance v0, LX/17vJ;

    invoke-direct {v0, v1, v6, v2, v3}, LX/17vJ;-><init>(IZJ)V

    invoke-virtual {v8, v0}, LX/17vI;->LIZIZ(LX/17vJ;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x50e494f3 -> :sswitch_4
        -0x41040c6f -> :sswitch_3
        -0x2c283203 -> :sswitch_2
        -0x10fcf370 -> :sswitch_1
        0x29e59f38 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIIZILJ(LX/0MEJ;)Z
    .locals 22

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->scene:Ljava/lang/String;

    const-string v0, "friend-guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v8, p0

    iget-object v7, v8, LX/17vH;->LL:LX/17vI;

    invoke-virtual {v7}, LX/17vI;->LIZ()LX/17vJ;

    move-result-object v3

    iget-boolean v0, v3, LX/17vJ;->LIZIZ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget v1, v3, LX/17vJ;->LIZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/config/LiveFriendsRankingSuggestMatchCapsuleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/rank/api/config/LiveFriendsRankingSuggestMatchCapsuleConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/config/LiveFriendsRankingSuggestMatchCapsuleConfig;->getValue()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget v1, v3, LX/17vJ;->LIZ:I

    iget-wide v5, v3, LX/17vJ;->LIZJ:J

    new-instance v0, LX/17vJ;

    invoke-direct {v0, v1, v4, v5, v6}, LX/17vJ;-><init>(IZJ)V

    invoke-virtual {v7, v0}, LX/17vI;->LIZIZ(LX/17vJ;)V

    :cond_0
    iget-object v0, v2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->rivalUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    :goto_0
    sget-object v1, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v8, LX/17vH;->LL:LX/17vI;

    iget-object v5, v0, LX/17vI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_connection_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v3, v5}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "suggested_anchor_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_type"

    const-string v0, "bubble_guide"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "friends_ranking_suggest_match"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/17oE;->LIZLLL(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, v8, LX/17vH;->LL:LX/17vI;

    iget-object v1, v0, LX/17vI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "suggest_capsule_quick_match"

    invoke-static {v1, v0}, LX/17oE;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, v8, LX/17vH;->LL:LX/17vI;

    iget-object v1, v0, LX/17vI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v12

    :goto_1
    iget-object v0, v2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->rivalUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_2
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->inviteeRoomId:J

    :goto_3
    iget-object v2, v9, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v2, :cond_6

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->inviteeInnerChannelId:J

    :goto_4
    iget-object v6, v9, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v6, :cond_7

    iget-object v15, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->anchorClassLabel:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    :goto_5
    iget-object v6, v9, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v6, :cond_1

    iget-object v7, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->rivalClassLabel:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    :cond_1
    iget-object v6, v8, LX/17vH;->LL:LX/17vI;

    iget-object v9, v6, LX/17vI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v9, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    :goto_6
    if-eqz v12, :cond_2

    if-eqz v5, :cond_2

    cmp-long v6, v13, v10

    if-lez v6, :cond_2

    cmp-long v6, v0, v10

    if-lez v6, :cond_2

    new-instance v10, LX/17vF;

    iget-object v11, v8, LX/17vH;->LL:LX/17vI;

    move-wide/from16 v19, v2

    move-object/from16 v21, v7

    move-wide/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v21}, LX/17vF;-><init>(LX/17vI;Lcom/bytedance/android/live/base/model/user/User;JLcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;Lcom/bytedance/android/live/base/model/user/User;JJLcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;)V

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    if-eqz v11, :cond_a

    invoke-virtual {v12}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v14

    new-instance v0, LX/17vG;

    invoke-direct {v0, v10}, LX/17vG;-><init>(LX/17vF;)V

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->JU0(JJLX/17vG;)V

    :cond_2
    return v4

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_4
    move-object v5, v7

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    move-object v15, v7

    if-eqz v9, :cond_1

    goto :goto_5

    :cond_8
    move-object v12, v7

    goto/16 :goto_1

    :cond_9
    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v10}, LX/17vF;->invoke()Ljava/lang/Object;

    return v4

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI(LX/0MEJ;)V
    .locals 7

    iget-object v0, p0, LX/17vH;->LL:LX/17vI;

    iget-object v0, v0, LX/17vI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->scene:Ljava/lang/String;

    const-string v0, "game_daily_rank_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17vH;->LL:LX/17vI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDf;->hf:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0HDf;->df:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HDf;->ff:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HDf;->ef:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HDk;->Ba:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17vH;->LL:LX/17vI;

    iget-object v5, v0, LX/17vI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/GameRankTipsMessageEvent;

    new-instance v3, LX/17vK;

    iget-object v2, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0, v1}, LX/0Smx;->LIZIZ(IZ)J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/17vK;-><init>(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;J)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->scene:Ljava/lang/String;

    const-string v0, "friend-guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->rivalUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :goto_0
    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, LX/17vH;->LL:LX/17vI;

    iget-object v1, v0, LX/17vI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_anchor_live_notification_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v1}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "suggested_anchor_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_type"

    const-string v0, "bubble_guide"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "guide_type"

    const-string v0, "friends_ranking_suggest_match"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/17vH;->LL:LX/17vI;

    iget-object v0, v0, LX/17vI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, "suggest_capsule_quick_match"

    const-string v1, "suggest_match_capsule"

    invoke-static {v0, v2, v1, v6}, LX/17oE;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/17vH;->LL:LX/17vI;

    iget-object v0, v0, LX/17vI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v2, v1, v6}, LX/17oE;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/17vH;->LL:LX/17vI;

    iget-object v0, v0, LX/17vI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v2, v6}, LX/17oE;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LJJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->scene:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/17vs;->LJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Smx;->LIZIZ(IZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_in_daily"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->getCreatorTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "music_anchor_type"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
