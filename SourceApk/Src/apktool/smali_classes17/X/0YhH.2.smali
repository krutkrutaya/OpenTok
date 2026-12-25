.class public final LX/0YhH;
.super LX/0MEH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/RankTextMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public LJJI:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/RankTextMessage;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(ILcom/bytedance/android/live/base/model/user/User;)LX/0Ypa;
    .locals 1

    invoke-super {p0, p1, p2}, LX/0MEG;->LJIILIIL(ILcom/bytedance/android/live/base/model/user/User;)LX/0Ypa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;
    .locals 6

    iget-object v2, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->scene:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    iget-object v3, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->curUserId:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->selfGetBadgeMsg:Lcom/bytedance/android/livesdk/model/message/common/Text;

    return-object v0

    :cond_0
    check-cast v3, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->otherGetBadgeMsg:Lcom/bytedance/android/livesdk/model/message/common/Text;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    return-object v0
.end method

.method public final LLILZLL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V
    .locals 0

    return-void
.end method

.method public final LLJJJJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttach()V
    .locals 8

    invoke-super {p0}, LX/0MEH;->onAttach()V

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v3

    iget-wide v1, p0, LX/0YhH;->LJJI:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iput-wide v3, p0, LX/0YhH;->LJJI:J

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;

    iget v5, v0, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->rankType:I

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->scene:I

    const-string v0, "livesdk_room_public_screen_message_show"

    const-string v2, ""

    packed-switch v1, :pswitch_data_0

    :goto_0
    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-wide v0, v0, LX/0SvP;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-wide v0, v0, LX/0SvP;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_3

    const-string v1, "anchor"

    :goto_1
    const-string/jumbo v0, "user_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg_type"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->curUserId:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_self"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->tY(I)J

    move-result-wide v2

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->lQ(I)Z

    move-result v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "anchor_rank_index"

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "anchor_rank"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->scene:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->ownerIdxAfterUpdate:Ljava/lang/Long;

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "user"

    goto :goto_1

    :pswitch_0
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const-string v0, "livesdk_rank_midday_sprint_guide_message_show"

    goto/16 :goto_0

    :pswitch_1
    const-string v2, "league_tile"

    goto/16 :goto_0

    :pswitch_2
    const-string v2, "anchor_music_spotlight_guide"

    goto/16 :goto_0

    :pswitch_3
    const-string v2, "anchor_music_content_no_standard"

    goto/16 :goto_0

    :pswitch_4
    const-string v2, "anchor_popular_points_no_standard"

    goto/16 :goto_0

    :pswitch_5
    const-string v2, "anchor_music_nolisted_risk"

    goto/16 :goto_0

    :pswitch_6
    const-string/jumbo v2, "user_first_guide"

    goto/16 :goto_0

    :pswitch_7
    const-string/jumbo v2, "user_spotlight_notice"

    goto/16 :goto_0

    :pswitch_8
    const-string/jumbo v2, "top_buyers"

    goto/16 :goto_0

    :pswitch_9
    const-string v2, "not_ranked"

    goto/16 :goto_0

    :pswitch_a
    const-string v2, "friends_ranking_suggest_match"

    goto/16 :goto_0

    :pswitch_b
    const-string v2, "friends_ranking_recommend_suggest_match"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
