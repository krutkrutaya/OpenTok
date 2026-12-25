.class public final LX/15bJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    instance-of v3, p0, LX/0Eyp;

    if-eqz v3, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    invoke-virtual {v0}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v2, "error_msg"

    int-to-long v0, v1

    invoke-static {v0, v1, v2, p1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "error_detail"

    invoke-static {v0, v4, p1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_class"

    invoke-static {v0, v1, p1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    if-eqz v3, :cond_1

    check-cast p0, LX/0Eyp;

    invoke-virtual {p0}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "log_id"

    invoke-static {v0, v1, p1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0Twr;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Twr;

    iget v1, v0, LX/0Twr;->statusCode:I

    invoke-virtual {v0}, LX/0Twr;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/16 v1, 0x2711

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0H0z;LX/15ST;)V
    .locals 5

    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_0

    iget v1, v0, LX/15Vg;->LJIIJ:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    const-string v0, "gift_enter_from"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-wide v0, v0, LX/15Vg;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-wide v0, v0, LX/15Vg;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_cnt"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-boolean v0, v0, LX/15Vg;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_available"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-wide v3, v0, LX/15Vg;->LIZLLL:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    const-string v1, "valid_days"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-wide v2, v0, LX/15Vg;->LIZLLL:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method public static LIZJ(LX/0H0z;LX/15ST;)V
    .locals 4

    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_0

    iget v1, v0, LX/15Vg;->LJIIJ:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    const-string v0, "gift_enter_from"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item_type"

    const-string v0, "popularity_votes"

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/15Vg;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "item_count"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nT()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "is_multi"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_type"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rg1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "core_connection_type"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-boolean v0, v0, LX/15Vg;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_available"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(LX/0H0z;LX/15SV;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    :cond_0
    instance-of v0, v3, LX/15Vg;

    if-eqz v0, :cond_1

    check-cast v3, LX/15Vg;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/15Vg;->LJIIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget v0, v3, LX/15Vg;->LJIIJ:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "unknown"

    :goto_1
    const-string v0, "match_item_type"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, LX/15Vg;->LJIIJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, LX/15Vg;->LJIIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v3, LX/15Vg;->LIZIZ:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "match_item_cnts"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v1, "1"

    :goto_4
    const-string v0, "is_available"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_4

    :cond_3
    move v4, v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_1
    const-string v1, "boosting_gloves"

    goto :goto_1

    :pswitch_2
    const-string v1, "magic_smokes"

    goto :goto_1

    :pswitch_3
    const-string v1, "time_extending"

    goto :goto_1

    :pswitch_4
    const-string v1, "hammer"

    goto :goto_1

    :pswitch_5
    const-string v1, "no2_booster"

    goto :goto_1

    :pswitch_6
    const-string v1, "no3_booster"

    goto :goto_1

    :pswitch_7
    const-string v1, "vault_gloves"

    goto :goto_1

    :pswitch_8
    const-string v1, "virtual_tickets"

    goto :goto_1

    :pswitch_9
    const-string v1, "top3_music_power_ups"

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static LJ(LX/0H0z;)V
    .locals 4

    sget-object v3, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_type"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rg1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "core_connection_type"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pk_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->qV1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_multi"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_match_type"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "team_member_cnts"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v2, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    const-string v0, "gift_enter_from"

    invoke-virtual {p0, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "match_item_get_bubble"

    const-string v0, "match_item_use_bubble"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "bubble_type"

    const-string v0, "bubble"

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gL(Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0H0z;->LJIIIIZZ()V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-static {}, LX/0SfR;->LJII()J

    move-result-wide v2

    const-string v1, "fans_club_level"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SfR;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fans_club_status"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftAnchorCommunityLevelGiftIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftAnchorCommunityLevelGiftIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftAnchorCommunityLevelGiftIdSetting;->getValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    const-string v1, "anchor_community_level"

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->trackerParams:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(LX/15SV;)V
    .locals 2

    instance-of v0, p0, LX/15ST;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_0

    iget v1, v0, LX/15Vg;->LJIIJ:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    const-string v0, "livesdk_backpack_activity_item_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    check-cast p0, LX/15ST;

    invoke-static {v0, p0}, LX/15bJ;->LIZJ(LX/0H0z;LX/15ST;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public static LJI(LX/15ST;)V
    .locals 7

    sget-object v1, LX/0SGQ;->LIZ:LX/0SGQ;

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    const-string v0, "livesdk_match_item_send_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v0}, LX/15bJ;->LJ(LX/0H0z;)V

    invoke-static {v0, p0}, LX/15bJ;->LIZLLL(LX/0H0z;LX/15SV;)V

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0SfR;->LIZIZ(LX/0H0z;LX/15am;)V

    invoke-static {v0}, LX/0SfR;->LIZJ(LX/0H0z;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SGQ;->LIZ(LX/0H0z;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    instance-of v0, p0, LX/15ST;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    iget-object v4, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v4, LX/15Vg;

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/15Vg;->LJIIL:Z

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "is_available"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/15Vg;->LIZ()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v0, "match_item_type"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "match_item_send_click"

    const-string v0, "native_panel"

    invoke-static {v1, v2, v5, v3, v0}, LX/15bJ;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_0
.end method

.method public static LJII(LX/15ST;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "livesdk_backpack_activity_item_send_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v0, p0}, LX/15bJ;->LIZJ(LX/0H0z;LX/15ST;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entry_type"

    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21b10

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    sget-object v1, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->sO1(ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method
