.class public final LX/0DWN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "LX/0MJL<",
            "*>;>;",
            "LX/0MJL<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0DWN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Z)LX/0MJL;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "LX/0MJL<",
            "*>;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    if-nez p1, :cond_1

    return-object v1

    :sswitch_0
    const-string v0, "live_ai_analysis"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gik;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "one_tap_go_live"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16Nw;

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "webcast_task_auto_send_gift_popup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0iCr;

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "webcast_ranking_setting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/15xX;

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "webcast_fans_club_guide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16Jm;

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "webcast_open_backpack"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16JH;

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "webcast_super_fan_viewer_goal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gih;

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "webcast_gallery_opt_out_setting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gir;

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "webcast_music_gift_detail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0hJ0;

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "webcast_wallet_coin_recharge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/15th;

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "webcast_pcs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gjQ;

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v0, "webcast_emote_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gjm;

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "webcast_mg_decoration_theme"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/13v1;

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "webcast_webview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0h5c;

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "webcast_subscribe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gjX;

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "webcast_group_chat_open"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gip;

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "webcast_gift_dialog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16JV;

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "live_ai_summary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveAiSummaryDescriptionDialogHandler;

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "webcast_aitheme_openList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/13uz;

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "webcast_viewers_wishes_entrance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0ioy;

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "webcast_star_comment_purchase_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gj6;

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "webcast_banner_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0PTD;

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "webcast_super_fan_box_send_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/SuperFanTreasureBoxSchemaHandler;

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "webcast_open_negative_screen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveOpenExtendedScreenHandler;

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "webcast_avatar_gift_detail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0git;

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "webcast_lynxview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0h5c;

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "webcast_mg_minigame"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0sbt;

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "webcast_wave"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gjj;

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "webcast_room"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16Ny;

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "webcast_play"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0MJO;

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "webcast_playbook_manage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0sbp;

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "webcast_room_match"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16Ns;

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "webcast_delete_fans_sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0h5e;

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "webcast_super_fan_payment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/SuperFanPaymentDialogSchemaHandler;

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "webcast_rank_dialog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler;

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "webcast_playbook_detail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0sbo;

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "webcast_playbook_create"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0sbq;

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "sign"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16JZ;

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "live"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16Ny;

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v0, "webcast_group_chat_invite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gip;

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "webcast_profile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16Nv;

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "webcast_webview_popup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0h5c;

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "webcast_fan_group_create_choose_invite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gii;

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "webcast_set_live_goal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16LB;

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "webcast_group_chat_create"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gip;

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "webcast_strategy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/15tk;

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "webcast_store_subscribe_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/13uv;

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "webcast_game_universal_link"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/13ux;

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "webcast_mg_decoration_template_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/13v1;

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v0, "webcast_broadcast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/BroadcastSchemaHandler;

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v0, "webcast_pin_live_goal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16LA;

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v0, "webcast_user_level_setting_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gim;

    goto :goto_0

    :sswitch_34
    const-string v0, "live_square"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16Nu;

    goto :goto_0

    :sswitch_35
    const-string/jumbo v0, "webcast_lynxview_popup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0h5c;

    goto :goto_0

    :sswitch_36
    const-string/jumbo v0, "webcast_rank_setting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gif;

    goto :goto_0

    :sswitch_37
    const-string/jumbo v0, "webcast_revenue_task"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/15ti;

    goto :goto_0

    :sswitch_38
    const-string/jumbo v0, "webcast_game_detail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/13uy;

    goto :goto_0

    :sswitch_39
    const-string/jumbo v0, "webcast_comment_panel_popup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gio;

    goto :goto_0

    :sswitch_3a
    const-string/jumbo v0, "webcast_inroom_giftpanel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/16JV;

    goto :goto_0

    :sswitch_3b
    const-string/jumbo v0, "webcast_ranking_sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingStickerDialogSchemaHandler;

    goto :goto_0

    :sswitch_3c
    const-string/jumbo v0, "webcast_open_host_safety_tools"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0gig;

    goto :goto_0

    :sswitch_3d
    const-string/jumbo v0, "webcast_guardian_autograph"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0giv;

    :goto_0
    invoke-static {v0}, LX/0DWN;->LIZIZ(Ljava/lang/Class;)LX/0MJL;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const-string v0, "localtest_survey_preview"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/17K6;

    invoke-static {v0}, LX/0DWN;->LIZIZ(Ljava/lang/Class;)LX/0MJL;

    move-result-object v1

    :cond_2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7c39d103 -> :sswitch_3d
        -0x7460f624 -> :sswitch_3c
        -0x73c4cd78 -> :sswitch_3b
        -0x681bd4ff -> :sswitch_3a
        -0x66c6fcdb -> :sswitch_39
        -0x6412946e -> :sswitch_38
        -0x4719f00c -> :sswitch_37
        -0x4233b697 -> :sswitch_36
        -0x40406ceb -> :sswitch_35
        -0x3de6fc30 -> :sswitch_34
        -0x3ae0926e -> :sswitch_33
        -0x35f6fe50 -> :sswitch_32
        -0x30e2fbeb -> :sswitch_31
        -0x1a587ab3 -> :sswitch_30
        -0x179edc51 -> :sswitch_2f
        -0x15914452 -> :sswitch_2e
        -0xfc63261 -> :sswitch_2d
        -0xe1bd2a9 -> :sswitch_2c
        -0xbd84fc3 -> :sswitch_2b
        -0xafc243a -> :sswitch_2a
        -0x7fd3dc6 -> :sswitch_29
        -0x5df9603 -> :sswitch_28
        -0x40f449c -> :sswitch_27
        0x32b0ec -> :sswitch_26
        0x35ddbd -> :sswitch_25
        0x5673b2 -> :sswitch_24
        0x15aeb07 -> :sswitch_23
        0x57c7b0f -> :sswitch_22
        0xa88956a -> :sswitch_21
        0xe3f7c26 -> :sswitch_20
        0xf1cbc8d -> :sswitch_1f
        0x107b701b -> :sswitch_1e
        0x1782ab60 -> :sswitch_1d
        0x1783a107 -> :sswitch_1c
        0x1785b325 -> :sswitch_1b
        0x188ed422 -> :sswitch_1a
        0x1c026d68 -> :sswitch_19
        0x26a93b86 -> :sswitch_18
        0x2beb6bed -> :sswitch_17
        0x2c61159d -> :sswitch_16
        0x2f620f5d -> :sswitch_15
        0x34cb122c -> :sswitch_14
        0x393d00d6 -> :sswitch_13
        0x395e2812 -> :sswitch_12
        0x449dcbc2 -> :sswitch_11
        0x46bb718b -> :sswitch_10
        0x4a100d65 -> :sswitch_f
        0x4e4af89e -> :sswitch_e
        0x558d1c4d -> :sswitch_d
        0x56834bd3 -> :sswitch_c
        0x59bf8ad1 -> :sswitch_b
        0x5b98db34 -> :sswitch_a
        0x5beb5afb -> :sswitch_9
        0x5d2cba7a -> :sswitch_8
        0x5eb9703a -> :sswitch_7
        0x5f029284 -> :sswitch_6
        0x6d636b29 -> :sswitch_5
        0x6ee4d466 -> :sswitch_4
        0x7345379b -> :sswitch_3
        0x74047d32 -> :sswitch_2
        0x757be4ee -> :sswitch_1
        0x7a7d9240 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(Ljava/lang/Class;)LX/0MJL;
    .locals 5

    sget-object v1, LX/0DWN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJL;

    return-object v0

    :cond_0
    const-class v0, LX/0PTD;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v3, LX/0PTD;->LIZIZ:LX/0PTD;

    :goto_0
    if-nez v3, :cond_3

    :cond_1
    return-object v4

    :cond_2
    const-class v0, LX/0gig;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0gig;

    invoke-direct {v3}, LX/0gig;-><init>()V

    :cond_3
    :goto_1
    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {p0, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJL;

    return-object v0

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/BroadcastSchemaHandler;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/BroadcastSchemaHandler;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/BroadcastSchemaHandler;-><init>()V

    goto :goto_1

    :cond_6
    const-class v0, LX/0h5e;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0h5e;

    invoke-direct {v3}, LX/0h5e;-><init>()V

    goto :goto_1

    :cond_7
    const-class v0, LX/16Jm;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/16Jm;

    invoke-direct {v3}, LX/16Jm;-><init>()V

    goto :goto_1

    :cond_8
    const-class v0, LX/0gir;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/0gir;

    invoke-direct {v3}, LX/0gir;-><init>()V

    goto :goto_1

    :cond_9
    const-class v0, LX/0giv;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, LX/0giv;

    invoke-direct {v3}, LX/0giv;-><init>()V

    goto :goto_1

    :cond_a
    const-class v0, LX/0gik;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, LX/0gik;

    invoke-direct {v3}, LX/0gik;-><init>()V

    goto :goto_1

    :cond_b
    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveAiSummaryDescriptionDialogHandler;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveAiSummaryDescriptionDialogHandler;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveAiSummaryDescriptionDialogHandler;-><init>()V

    goto :goto_1

    :cond_c
    const-class v0, LX/0iCr;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0iCr;

    invoke-direct {v3}, LX/0iCr;-><init>()V

    goto :goto_1

    :cond_d
    const-class v0, LX/0git;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v3, LX/0git;

    invoke-direct {v3}, LX/0git;-><init>()V

    goto/16 :goto_1

    :cond_e
    const-class v0, LX/16JZ;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    new-instance v3, LX/16JZ;

    invoke-direct {v3, v2}, LX/16JZ;-><init>(I)V

    goto/16 :goto_1

    :cond_f
    const-class v0, LX/0gjj;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, LX/0gjj;

    invoke-direct {v3}, LX/0gjj;-><init>()V

    goto/16 :goto_1

    :cond_10
    const-class v0, LX/0gii;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v3, LX/0gii;

    invoke-direct {v3}, LX/0gii;-><init>()V

    goto/16 :goto_1

    :cond_11
    const-class v0, LX/13ux;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v3, LX/13ux;

    invoke-direct {v3}, LX/13ux;-><init>()V

    goto/16 :goto_1

    :cond_12
    const-class v0, LX/13uy;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v3, LX/13uy;

    invoke-direct {v3}, LX/13uy;-><init>()V

    goto/16 :goto_1

    :cond_13
    const-class v0, LX/16JV;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v3, LX/16JV;

    invoke-direct {v3, v2}, LX/16JV;-><init>(I)V

    goto/16 :goto_1

    :cond_14
    const-class v0, LX/0h5c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/0h5c;->LIZIZ:LX/0h5c;

    goto/16 :goto_0

    :cond_15
    const-class v0, LX/0gip;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v3, LX/0gip;

    invoke-direct {v3}, LX/0gip;-><init>()V

    goto/16 :goto_1

    :cond_16
    const-class v0, LX/15xX;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v3, LX/15xX;

    invoke-direct {v3}, LX/15xX;-><init>()V

    goto/16 :goto_1

    :cond_17
    const-class v0, LX/16Nu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v3, LX/16Nu;

    invoke-direct {v3, v2}, LX/16Nu;-><init>(I)V

    goto/16 :goto_1

    :cond_18
    const-class v0, LX/16JH;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v3, LX/16JH;

    invoke-direct {v3}, LX/16JH;-><init>()V

    goto/16 :goto_1

    :cond_19
    const-class v0, LX/0gio;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v3, LX/0gio;

    invoke-direct {v3}, LX/0gio;-><init>()V

    goto/16 :goto_1

    :cond_1a
    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveOpenExtendedScreenHandler;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v3, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveOpenExtendedScreenHandler;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveOpenExtendedScreenHandler;-><init>()V

    goto/16 :goto_1

    :cond_1b
    const-class v0, LX/0gjm;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v3, LX/0gjm;

    invoke-direct {v3}, LX/0gjm;-><init>()V

    goto/16 :goto_1

    :cond_1c
    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v3, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler;-><init>()V

    goto/16 :goto_1

    :cond_1d
    const-class v0, LX/0gif;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v3, LX/0gif;

    invoke-direct {v3}, LX/0gif;-><init>()V

    goto/16 :goto_1

    :cond_1e
    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingStickerDialogSchemaHandler;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v3, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingStickerDialogSchemaHandler;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingStickerDialogSchemaHandler;-><init>()V

    goto/16 :goto_1

    :cond_1f
    const-class v0, LX/15tk;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v3, LX/15tk;

    invoke-direct {v3}, LX/15tk;-><init>()V

    goto/16 :goto_1

    :cond_20
    const-class v0, LX/15ti;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v3, LX/15ti;

    invoke-direct {v3}, LX/15ti;-><init>()V

    goto/16 :goto_1

    :cond_21
    const-class v0, LX/0gj6;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v3, LX/0gj6;

    invoke-direct {v3}, LX/0gj6;-><init>()V

    goto/16 :goto_1

    :cond_22
    const-class v0, LX/13uv;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v3, LX/13uv;

    invoke-direct {v3}, LX/13uv;-><init>()V

    goto/16 :goto_1

    :cond_23
    const-class v0, LX/17K6;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v3, LX/17K6;

    invoke-direct {v3}, LX/17K6;-><init>()V

    goto/16 :goto_1

    :cond_24
    const-class v0, LX/15th;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v3, LX/15th;

    invoke-direct {v3}, LX/15th;-><init>()V

    goto/16 :goto_1

    :cond_25
    const-class v0, LX/0hJ0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v3, LX/0hJ0;

    invoke-direct {v3}, LX/0hJ0;-><init>()V

    goto/16 :goto_1

    :cond_26
    const-class v0, LX/16Nw;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v3, LX/16Nw;

    invoke-direct {v3, v2}, LX/16Nw;-><init>(I)V

    goto/16 :goto_1

    :cond_27
    const-class v0, LX/13uz;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v3, LX/13uz;

    invoke-direct {v3}, LX/13uz;-><init>()V

    goto/16 :goto_1

    :cond_28
    const-class v0, LX/13v1;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v3, LX/13v1;

    invoke-direct {v3}, LX/13v1;-><init>()V

    goto/16 :goto_1

    :cond_29
    const-class v0, LX/0sbt;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v3, LX/0sbt;

    invoke-direct {v3, v2}, LX/0sbt;-><init>(I)V

    goto/16 :goto_1

    :cond_2a
    const-class v0, LX/0sbq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v3, LX/0sbq;

    invoke-direct {v3, v2}, LX/0sbq;-><init>(I)V

    goto/16 :goto_1

    :cond_2b
    const-class v0, LX/0sbo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v3, LX/0sbo;

    invoke-direct {v3, v2}, LX/0sbo;-><init>(I)V

    goto/16 :goto_1

    :cond_2c
    const-class v0, LX/0MJO;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v3, LX/0MJO;

    invoke-direct {v3, v2}, LX/0MJO;-><init>(I)V

    goto/16 :goto_1

    :cond_2d
    const-class v0, LX/0sbp;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v3, LX/0sbp;

    invoke-direct {v3, v2}, LX/0sbp;-><init>(I)V

    goto/16 :goto_1

    :cond_2e
    const-class v0, LX/16LA;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v3, LX/16LA;

    invoke-direct {v3}, LX/16LA;-><init>()V

    goto/16 :goto_1

    :cond_2f
    const-class v0, LX/16Ny;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v3, LX/16Ny;

    invoke-direct {v3, v2}, LX/16Ny;-><init>(I)V

    goto/16 :goto_1

    :cond_30
    const-class v0, LX/16LB;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v3, LX/16LB;

    invoke-direct {v3}, LX/16LB;-><init>()V

    goto/16 :goto_1

    :cond_31
    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/SuperFanPaymentDialogSchemaHandler;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v3, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/SuperFanPaymentDialogSchemaHandler;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/SuperFanPaymentDialogSchemaHandler;-><init>()V

    goto/16 :goto_1

    :cond_32
    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/SuperFanTreasureBoxSchemaHandler;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v3, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/SuperFanTreasureBoxSchemaHandler;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/SuperFanTreasureBoxSchemaHandler;-><init>()V

    goto/16 :goto_1

    :cond_33
    const-class v0, LX/0gih;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v3, LX/0gih;

    invoke-direct {v3}, LX/0gih;-><init>()V

    goto/16 :goto_1

    :cond_34
    const-class v0, LX/16Nv;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v3, LX/16Nv;

    invoke-direct {v3, v2}, LX/16Nv;-><init>(I)V

    goto/16 :goto_1

    :cond_35
    const-class v0, LX/0ioy;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v3, LX/0ioy;

    invoke-direct {v3}, LX/0ioy;-><init>()V

    goto/16 :goto_1

    :cond_36
    const-class v0, LX/0gim;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    new-instance v3, LX/0gim;

    invoke-direct {v3}, LX/0gim;-><init>()V

    goto/16 :goto_1

    :cond_37
    const-class v0, LX/16Ns;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v3, LX/16Ns;

    invoke-direct {v3}, LX/16Ns;-><init>()V

    goto/16 :goto_1

    :cond_38
    const-class v0, LX/0gjQ;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v3, LX/0gjQ;->LIZIZ:LX/0gjQ;

    goto/16 :goto_0

    :cond_39
    const-class v0, LX/0gjX;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0gjX;->LIZIZ:LX/0gjX;

    goto/16 :goto_0
.end method
