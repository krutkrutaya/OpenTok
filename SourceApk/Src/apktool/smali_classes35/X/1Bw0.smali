.class public final LX/1Bw0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/1BwA;",
        "LX/0zkf;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/1Bw0;->LL:LX/1Btg;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v6, p2

    check-cast v10, LX/1BwA;

    check-cast v6, LX/0zkf;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1Bw0;->LL:LX/1Btg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v9, v4, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v9, :cond_2

    new-instance v12, LX/1Bw4;

    invoke-direct {v12, v4}, LX/1Bw4;-><init>(LX/1Btg;)V

    new-instance v2, LX/1Buk;

    invoke-direct {v2, v4}, LX/1Buk;-><init>(LX/1Btg;)V

    iget-object v13, v9, LX/1Bzm;->LJIILJJIL:LX/1Bw6;

    if-eqz v13, :cond_1

    invoke-static {}, LX/1BwA;->values()[LX/1BwA;

    move-result-object v1

    iget v0, v13, LX/1Bw6;->LIZJ:I

    aget-object v1, v1, v0

    iget-boolean v0, v9, LX/1Bzm;->LJJIJLIJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0zkf;->NEW_TIP:LX/0zkf;

    if-eq v6, v0, :cond_1

    sget-object v0, LX/0zkf;->RETURN_APP:LX/0zkf;

    if-eq v6, v0, :cond_1

    if-ne v10, v1, :cond_0

    iget-object v0, v9, LX/1Bzm;->LJIILIIL:LX/1Bw6;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/1Bw6;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_20

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :goto_0
    iget-object v0, v13, LX/1Bw6;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v10}, LX/1BwA;->getPriority()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1BwA;->LIVE_TIP_AUDIO_FOCUS_LOST_TIP:LX/1BwA;

    if-ne v1, v0, :cond_1e

    invoke-virtual {v2}, LX/1Buk;->invoke()Ljava/lang/Object;

    :goto_2
    iput-object v7, v9, LX/1Bzm;->LJIILJJIL:LX/1Bw6;

    :cond_1
    invoke-virtual {v10}, LX/1BwA;->getPriority()I

    move-result v0

    if-ne v0, v8, :cond_2

    sget-object v0, LX/0zkf;->NEW_TIP:LX/0zkf;

    if-ne v6, v0, :cond_1d

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v9, LX/1Bzm;->LJJIJLIJ:Z

    :cond_2
    sget-object v1, LX/1Bw9;->LIZIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "tips"

    const-string v13, "click"

    const-string v9, "float_window"

    const-string v3, "click_jump"

    const-string v16, "other"

    const-string v15, "enter_app"

    const-string v14, "auto"

    const-string v2, "click_close"

    const-string v12, ""

    packed-switch v0, :pswitch_data_0

    :cond_3
    :goto_4
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    iget-object v0, v4, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Sll;->LJIIIZ()V

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    iget-object v0, v4, LX/1Btg;->LJI:Landroid/content/Context;

    invoke-static {v0}, LX/13un;->LJII(Landroid/content/Context;)V

    goto :goto_4

    :pswitch_3
    iget-object v0, v4, LX/1Btg;->LJJJJZI:LX/1BuJ;

    invoke-virtual {v0}, LX/1BuJ;->LIZIZ()V

    goto :goto_4

    :pswitch_4
    iget-object v0, v4, LX/1Btg;->LJJJLIIL:LX/1Bu7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_5
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    iget-object v0, v4, LX/1Btg;->LJJJLZIJ:LX/1Bx4;

    invoke-virtual {v0}, LX/1Bx4;->LJIILIIL()V

    invoke-virtual {v4, v1, v5, v5}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    goto :goto_4

    :pswitch_6
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    invoke-virtual {v4, v1, v5, v5}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    goto :goto_4

    :pswitch_7
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    iget-object v0, v4, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Bzm;->LJIILIIL:LX/1Bw6;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/1Bw6;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    :cond_4
    invoke-static {v3, v7}, LX/1Bvw;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    invoke-virtual {v4, v1, v5, v5}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    goto :goto_4

    :pswitch_8
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    iget-object v0, v4, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Bzm;->LJIILIIL:LX/1Bw6;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/1Bw6;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    :cond_5
    invoke-static {v2, v7}, LX/1Bvw;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    goto :goto_4

    :pswitch_9
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    iget-object v0, v4, LX/1Btg;->LJJJLZIJ:LX/1Bx4;

    iget-object v6, v0, LX/1Bx4;->LLJL:LX/1BtB;

    if-eqz v6, :cond_6

    invoke-virtual {v0}, LX/1Bx4;->LJIIJ()J

    move-result-wide v7

    sget-object v9, LX/1Bx9;->RED_TOAST:LX/1Bx9;

    const/4 v10, 0x0

    sget-object v11, LX/1BxA;->IN_LIVE:LX/1BxA;

    invoke-virtual/range {v6 .. v11}, LX/1BtB;->LJ(JLX/1Bx9;LX/1Bx0;LX/1BxA;)V

    :cond_6
    invoke-virtual {v4, v1, v5, v5}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    goto :goto_4

    :pswitch_a
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    sget-object v0, LX/0u2G;->FirstComment:LX/0u2G;

    invoke-static {v0}, LX/1Bvv;->LIZ(LX/0u2G;)V

    goto/16 :goto_4

    :pswitch_b
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    sget-object v0, LX/0u2G;->First2Min:LX/0u2G;

    invoke-static {v0}, LX/1Bvv;->LIZ(LX/0u2G;)V

    goto/16 :goto_4

    :pswitch_c
    const/4 v0, -0x1

    iput v0, v4, LX/1Btg;->LJJLIIIJLLLLLLLZ:I

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x2d

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iput-object v12, v4, LX/1Btg;->LJJJ:Ljava/lang/String;

    iget-object v0, v4, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Bzm;->LJIILIIL:LX/1Bw6;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/1Bw6;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    :cond_7
    invoke-static {v3, v7}, LX/1Bvw;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    goto/16 :goto_4

    :pswitch_d
    sget-object v1, LX/1Bw9;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    move-object/from16 v2, v16

    :cond_8
    :goto_5
    iget-object v0, v4, LX/1Btg;->LJJIJL:LX/1BwL;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9, v2}, LX/1BwL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    move-object v2, v15

    goto :goto_5

    :cond_a
    move-object v2, v14

    goto :goto_5

    :pswitch_e
    sget-object v1, LX/1Bw9;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    move-object/from16 v2, v16

    :cond_b
    :goto_6
    iget-object v0, v4, LX/1Btg;->LJJLI:LX/1BwK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9, v2, v10}, LX/1BwK;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1BwA;)V

    goto/16 :goto_4

    :cond_c
    move-object v2, v15

    goto :goto_6

    :cond_d
    move-object v2, v14

    goto :goto_6

    :pswitch_f
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    iget-object v0, v4, LX/1Btg;->LJJIZ:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-static {v2, v0}, LX/1Bvw;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    goto/16 :goto_4

    :pswitch_10
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    instance-of v0, v11, LX/0zkQ;

    if-eqz v0, :cond_e

    check-cast v11, LX/0zkQ;

    iget-object v12, v11, LX/0zkQ;->LIZ:Ljava/lang/String;

    :cond_e
    invoke-virtual {v4}, LX/1Btg;->LJI()J

    move-result-wide v1

    const-string v0, "live_goal"

    invoke-static {v1, v2, v0, v12}, LX/1Bw2;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_11
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    instance-of v0, v11, LX/0zkQ;

    if-eqz v0, :cond_f

    check-cast v11, LX/0zkQ;

    iget-object v12, v11, LX/0zkQ;->LIZ:Ljava/lang/String;

    :cond_f
    invoke-virtual {v4}, LX/1Btg;->LJI()J

    move-result-wide v1

    const-string v0, "sub_goal"

    invoke-static {v1, v2, v0, v12}, LX/1Bw2;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_12
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    instance-of v0, v11, LX/0zkQ;

    if-eqz v0, :cond_10

    check-cast v11, LX/0zkQ;

    iget-object v12, v11, LX/0zkQ;->LIZ:Ljava/lang/String;

    :cond_10
    invoke-virtual {v4}, LX/1Btg;->LJI()J

    move-result-wide v1

    const-string v0, "treasure_box"

    invoke-static {v1, v2, v0, v12}, LX/1Bw2;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_13
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    instance-of v0, v11, LX/0zkQ;

    if-eqz v0, :cond_11

    check-cast v11, LX/0zkQ;

    iget-object v12, v11, LX/0zkQ;->LIZ:Ljava/lang/String;

    :cond_11
    invoke-virtual {v4}, LX/1Btg;->LJI()J

    move-result-wide v1

    const-string v0, "goody_bag"

    invoke-static {v1, v2, v0, v12}, LX/1Bw2;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_14
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_12

    instance-of v0, v11, LX/0zkQ;

    if-eqz v0, :cond_18

    move-object v0, v11

    check-cast v0, LX/0zkQ;

    iget-object v3, v0, LX/0zkQ;->LIZ:Ljava/lang/String;

    :goto_7
    invoke-virtual {v4}, LX/1Btg;->LJI()J

    move-result-wide v0

    const-string v2, "game_moment"

    invoke-static {v0, v1, v2, v3}, LX/1Bw2;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_12
    instance-of v0, v11, Lcom/bytedance/android/livesdk/model/message/GameMomentMessage;

    if-eqz v0, :cond_3

    check-cast v11, Lcom/bytedance/android/livesdk/model/message/GameMomentMessage;

    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/GameMomentMessage;->momentEffects:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "room_id"

    const-string v6, "anchor_id"

    if-eqz v0, :cond_13

    const-string v0, "livesdk_gift_guide_start_remind_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v4}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toast_type"

    const-string v0, "game_cheer_moment"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "unique_id"

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/GameMomentMessage;->uniqueId:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_13
    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/GameMomentMessage;->momentEffects:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v11, Lcom/bytedance/android/livesdk/model/message/GameMomentMessage;->messageType:I

    if-eq v1, v2, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const-string v3, "creator_won"

    :goto_8
    const-string v0, "livesdk_highlight_moment_broadcast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v4}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlight_moment_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_position"

    const-string v0, "live_room"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Btg;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTagDetail:Lcom/bytedance/android/livesdk/game/model/GameTagDetail;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameTagDetail;->gameTagName:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v12, v0

    :cond_14
    const-string v0, "game_name"

    invoke-virtual {v2, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Btg;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTagDetail:Lcom/bytedance/android/livesdk/game/model/GameTagDetail;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/game/model/GameTagDetail;->gameTagId:J

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "game_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_4

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_16
    const-string v3, "creator_defeat"

    goto :goto_8

    :cond_17
    const-string v3, "creator_splendid"

    goto :goto_8

    :cond_18
    move-object v3, v12

    goto/16 :goto_7

    :pswitch_15
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    invoke-virtual {v4, v1, v5, v5}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    instance-of v0, v11, Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/1Btg;->LJJLIIIJL:LX/1By4;

    if-eqz v0, :cond_3

    check-cast v11, Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-virtual {v0, v5, v11}, LX/1By4;->LIZIZ(ZLcom/bytedance/android/livesdk/model/message/PollMessage;)V

    goto/16 :goto_4

    :cond_19
    const-string v1, "PollAndGiftVote"

    const-string v0, "extra error"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Btg;->LJJLIIIJL:LX/1By4;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v7}, LX/1By4;->LIZIZ(ZLcom/bytedance/android/livesdk/model/message/PollMessage;)V

    goto/16 :goto_4

    :pswitch_16
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    invoke-virtual {v4, v1, v5, v5}, LX/1Btg;->LJJIIJ(Ljava/lang/String;ZZ)V

    iget-object v1, v4, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S6h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_1a

    const-class v0, LX/0PgM;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v7

    :cond_1a
    check-cast v7, LX/0PgM;

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0PgM;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v7}, LX/0PgM;->LJFF()V

    :cond_1b
    instance-of v0, v11, LX/0zkD;

    if-eqz v0, :cond_3

    check-cast v11, LX/0zkD;

    iget-object v1, v11, LX/0zkD;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-interface {v7, v1, v13}, LX/0PgM;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_17
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    iget-object v0, v4, LX/1Btg;->LJJJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0, v4}, LX/0gnA;->LIZ(LX/1BwA;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Btg;)V

    goto/16 :goto_4

    :pswitch_18
    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne v6, v0, :cond_3

    instance-of v0, v11, LX/0zkD;

    if-eqz v0, :cond_3

    check-cast v11, LX/0zkD;

    iget-object v0, v11, LX/0zkD;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S6h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_1c

    const-class v0, LX/0PgM;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v7

    :cond_1c
    check-cast v7, LX/0PgM;

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0PgM;->LJIJJLI()V

    const-string v0, "approved"

    invoke-interface {v7, v0, v13}, LX/0PgM;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1e
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget v0, v13, LX/1Bw6;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v13, LX/1Bw6;->LIZ:Ljava/lang/CharSequence;

    iget-object v0, v13, LX/1Bw6;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-virtual {v12, v3, v2, v1, v0}, LX/1Bw4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1f
    move-object v0, v7

    goto/16 :goto_1

    :cond_20
    move-object v3, v7

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
