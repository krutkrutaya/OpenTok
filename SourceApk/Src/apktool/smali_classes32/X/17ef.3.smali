.class public final LX/17ef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;


# static fields
.field public static final LIZ:LX/17ef;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17ef;

    invoke-direct {v0}, LX/17ef;-><init>()V

    sput-object v0, LX/17ef;->LIZ:LX/17ef;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()I
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandSetting;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d25f9

    return v0

    :cond_0
    const v0, 0x7f0d25fa

    return v0
.end method

.method public static final LIZIZ(I)Z
    .locals 1

    invoke-static {p0}, LX/17ef;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/17ef;->LIZ:LX/17ef;

    invoke-virtual {v0, p0}, LX/17ef;->isOnDemandLeafView(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZJ(I)Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandSetting;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f0a306e

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a0db4

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a0abc

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a24c5

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a30de

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a79b0

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a2f5f

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a3d08

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a0dfc

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a0dfd

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a0dfe

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a314f

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a0e41

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a482f

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a1e95

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a1ecd

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a7fb7

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a3d10

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a69de

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a671f

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a8152

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a6718

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a671c

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a5bd7

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a4840

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a5960

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final LIZLLL(ILandroid/view/ViewGroup;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const p0, 0x7f0a7d06

    :cond_0
    return p0
.end method


# virtual methods
.method public final createOnDemandLeafView(Landroid/content/Context;I)Landroid/view/View;
    .locals 2

    invoke-static {p2, p1}, LX/17ee;->LIZ(ILandroid/content/Context;)LX/03B9;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->isViewGone(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00fM;->LLLLII(LX/03B9;)V

    :cond_1
    return-object v1
.end method

.method public final isOnDemandLeafView(I)Z
    .locals 18

    sget-boolean v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandSetting;->LIZ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const v1, 0x7f0a469e

    const v15, 0x7f0a3355    # 1.837E38f

    const v14, 0x7f0a3ce4

    const v13, 0x7f0a313a

    const v12, 0x7f0a24c8

    const v11, 0x7f0a2541

    const v10, 0x7f0a0df9

    const v9, 0x7f0a0dfa

    const v8, 0x7f0a1441

    const v7, 0x7f0aa160

    const v6, 0x7f0a46ac

    const v5, 0x7f0a1e5a

    const v4, 0x7f0a23fc

    const v3, 0x7f0a28cc

    const v0, 0x7f0a24c1

    const/16 v17, 0x1

    move/from16 v2, p1

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_1

    if-eq v2, v7, :cond_1

    if-eq v2, v8, :cond_1

    if-eq v2, v9, :cond_1

    if-eq v2, v10, :cond_1

    if-eq v2, v11, :cond_1

    if-eq v2, v12, :cond_1

    if-eq v2, v13, :cond_1

    if-eq v2, v14, :cond_1

    if-eq v2, v15, :cond_1

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a2f9f

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a4678

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a58a3

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a74a8

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a174c

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a4eb4

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a3cee

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a5a4d

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a47fc

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a49c0

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a4a07

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a4837

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a433e

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a043c

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a7a06

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a81d6

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a869b

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a5cd8

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a33a0

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a9ea5

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a0a3a

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a8bb6

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a781c

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a3ce6

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a32e6

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a4959

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a13ab

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a1380

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a8087

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a5962

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a2fa1

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a3227

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a0806

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a8051

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a8041

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a4801

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a6e12

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a58fb

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a6722

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a24c3

    if-eq v2, v1, :cond_1

    const v1, 0x7f0a671a

    if-eq v2, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandBanListSetting;->LIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2

    return v17

    :cond_2
    if-ne v2, v0, :cond_3

    const-string v2, "ec_auction_acting_area"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    if-ne v2, v3, :cond_4

    const-string v2, "end_widget_container"

    goto :goto_0

    :cond_4
    if-ne v2, v4, :cond_5

    const-string v2, "draw_guess_canvas_widget_container"

    goto :goto_0

    :cond_5
    if-ne v2, v5, :cond_6

    const-string v2, "cumulative_watch_audience"

    goto :goto_0

    :cond_6
    if-ne v2, v6, :cond_7

    const-string v2, "like_user_info_anim_container"

    goto :goto_0

    :cond_7
    if-ne v2, v7, :cond_8

    const-string v2, "x_multi_tab_container"

    goto :goto_0

    :cond_8
    if-ne v2, v8, :cond_9

    const-string v2, "casters_background"

    goto :goto_0

    :cond_9
    if-ne v2, v9, :cond_a

    const-string v2, "bottom_left_link_host_container"

    goto :goto_0

    :cond_a
    if-ne v2, v10, :cond_b

    const-string v2, "bottom_left_exit_clear_screen_container"

    goto :goto_0

    :cond_b
    if-ne v2, v11, :cond_c

    const-string v2, "ec_watcher_water_mark_view_container_watcher"

    goto :goto_0

    :cond_c
    if-ne v2, v12, :cond_d

    const-string v2, "ec_billboard_view_container_watcher"

    goto :goto_0

    :cond_d
    if-ne v2, v13, :cond_e

    const-string v2, "game_linkmic_info_container"

    goto :goto_0

    :cond_e
    if-ne v2, v14, :cond_f

    const-string v2, "interact_cut_short_widget_container"

    goto :goto_0

    :cond_f
    if-ne v2, v15, :cond_10

    const-string v2, "greeting_anim_widget"

    goto :goto_0

    :cond_10
    const v0, 0x7f0a469e

    if-ne v2, v0, :cond_11

    const-string v2, "like_guide_widget"

    goto :goto_0

    :cond_11
    const v0, 0x7f0a2f9f

    if-ne v2, v0, :cond_12

    const-string v2, "follow_guide_bottom_card"

    goto :goto_0

    :cond_12
    const v0, 0x7f0a4678

    if-ne v2, v0, :cond_13

    const-string v2, "light_survey_transition"

    goto :goto_0

    :cond_13
    const v0, 0x7f0a58a3

    if-ne v2, v0, :cond_14

    const-string v2, "others_like_widget_container"

    goto :goto_0

    :cond_14
    const v0, 0x7f0a74a8

    if-ne v2, v0, :cond_15

    const-string v2, "self_like_widget_container"

    goto :goto_0

    :cond_15
    const v0, 0x7f0a174c

    if-ne v2, v0, :cond_16

    const-string v2, "cohost_subtitle_container"

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f0a4eb4

    if-ne v2, v0, :cond_17

    const-string v2, "match_audience_container"

    goto/16 :goto_0

    :cond_17
    const v0, 0x7f0a3cee

    if-ne v2, v0, :cond_18

    const-string v2, "interact_solo_container"

    goto/16 :goto_0

    :cond_18
    const v0, 0x7f0a5a4d

    if-ne v2, v0, :cond_19

    const-string v2, "pcs_audience_dsl_decoration"

    goto/16 :goto_0

    :cond_19
    const v0, 0x7f0a47fc

    if-ne v2, v0, :cond_1a

    const-string v2, "live_decoration_container"

    goto/16 :goto_0

    :cond_1a
    const v0, 0x7f0a49c0

    if-ne v2, v0, :cond_1b

    const-string v2, "live_roomsticker_container"

    goto/16 :goto_0

    :cond_1b
    const v0, 0x7f0a4a07

    if-ne v2, v0, :cond_1c

    const-string v2, "live_sticker_container"

    goto/16 :goto_0

    :cond_1c
    const v0, 0x7f0a4837

    if-ne v2, v0, :cond_1d

    const-string v2, "live_event_sticker_container"

    goto/16 :goto_0

    :cond_1d
    const v0, 0x7f0a433e

    if-ne v2, v0, :cond_1e

    const-string v2, "karaoke_hoverball_container"

    goto/16 :goto_0

    :cond_1e
    const v0, 0x7f0a043c

    if-ne v2, v0, :cond_1f

    const-string v2, "ai_coach_npc_container"

    goto/16 :goto_0

    :cond_1f
    const v0, 0x7f0a7a06

    if-ne v2, v0, :cond_20

    const-string v2, "slot_bullet_curtain"

    goto/16 :goto_0

    :cond_20
    const v0, 0x7f0a81d6

    if-ne v2, v0, :cond_21

    const-string v2, "switch_definition_tips_container"

    goto/16 :goto_0

    :cond_21
    const v0, 0x7f0a869b

    if-ne v2, v0, :cond_22

    const-string v2, "text_header_display_container"

    goto/16 :goto_0

    :cond_22
    const v0, 0x7f0a5cd8

    if-ne v2, v0, :cond_23

    const-string v2, "play_info_bar_display_container"

    goto/16 :goto_0

    :cond_23
    const v0, 0x7f0a33a0

    if-ne v2, v0, :cond_24

    const-string v2, "group_live_container"

    goto/16 :goto_0

    :cond_24
    const v0, 0x7f0a9ea5

    if-ne v2, v0, :cond_25

    const-string v2, "viewer_wishes_container"

    goto/16 :goto_0

    :cond_25
    const v0, 0x7f0a0a3a

    if-ne v2, v0, :cond_26

    const-string v2, "backup_tip_container"

    goto/16 :goto_0

    :cond_26
    const v0, 0x7f0a8bb6

    if-ne v2, v0, :cond_27

    const-string v2, "treasure_box_widget_container"

    goto/16 :goto_0

    :cond_27
    const v0, 0x7f0a781c

    if-ne v2, v0, :cond_28

    const-string v2, "short_touch_preview_widget_container"

    goto/16 :goto_0

    :cond_28
    const v0, 0x7f0a3ce6

    if-ne v2, v0, :cond_29

    const-string v2, "interact_debug_info_container"

    goto/16 :goto_0

    :cond_29
    const v0, 0x7f0a32e6

    if-ne v2, v0, :cond_2a

    const-string v2, "global_notification"

    goto/16 :goto_0

    :cond_2a
    const v0, 0x7f0a4959

    if-ne v2, v0, :cond_2b

    const-string v2, "live_privilege_announcement_container"

    goto/16 :goto_0

    :cond_2b
    const v0, 0x7f0a13ab

    if-ne v2, v0, :cond_2c

    const-string v2, "caption_text"

    goto/16 :goto_0

    :cond_2c
    const v0, 0x7f0a1380

    if-ne v2, v0, :cond_2d

    const-string v2, "caption_delete"

    goto/16 :goto_0

    :cond_2d
    const v0, 0x7f0a8087

    if-ne v2, v0, :cond_2e

    const-string v2, "subscription_trial_live_card"

    goto/16 :goto_0

    :cond_2e
    const v0, 0x7f0a5962

    if-ne v2, v0, :cond_2f

    const-string v2, "paid_event_trial_live_card"

    goto/16 :goto_0

    :cond_2f
    const v0, 0x7f0a2fa1

    if-ne v2, v0, :cond_30

    const-string v2, "follow_guide_pin_card"

    goto/16 :goto_0

    :cond_30
    const v0, 0x7f0a3227

    if-ne v2, v0, :cond_31

    const-string v2, "gift_guide_pin_card"

    goto/16 :goto_0

    :cond_31
    const v0, 0x7f0a0806

    if-ne v2, v0, :cond_32

    const-string v2, "audience_billboard_container"

    goto/16 :goto_0

    :cond_32
    const v0, 0x7f0a8051

    if-ne v2, v0, :cond_33

    const-string v2, "subscription_common_guidance_live_card"

    goto/16 :goto_0

    :cond_33
    const v0, 0x7f0a8041

    if-ne v2, v0, :cond_34

    const-string v2, "subscribe_mask_layer"

    goto/16 :goto_0

    :cond_34
    const v0, 0x7f0a4801

    if-ne v2, v0, :cond_35

    const-string v2, "live_detect_container"

    goto/16 :goto_0

    :cond_35
    const v0, 0x7f0a6e12

    if-ne v2, v0, :cond_36

    const-string v2, "revenue_strategy_holder"

    goto/16 :goto_0

    :cond_36
    const v0, 0x7f0a58fb

    if-ne v2, v0, :cond_37

    const-string v2, "pad_auto_rotate_screen_guide_holder"

    goto/16 :goto_0

    :cond_37
    const v0, 0x7f0a6722

    if-ne v2, v0, :cond_38

    const-string v2, "programmed_live_title"

    goto/16 :goto_0

    :cond_38
    const v0, 0x7f0a24c3

    if-ne v2, v0, :cond_39

    const-string v2, "ec_auction_right_bottom_acting_area"

    goto/16 :goto_0

    :cond_39
    const v0, 0x7f0a671a

    if-ne v2, v0, :cond_3a

    const-string v2, "programmed_live_follow_card"

    goto/16 :goto_0

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
