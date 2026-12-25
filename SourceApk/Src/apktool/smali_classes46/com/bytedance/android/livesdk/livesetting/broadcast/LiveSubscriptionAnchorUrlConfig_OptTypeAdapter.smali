.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 29

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;

    const-string v3, ""

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-direct/range {v2 .. v28}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "perks_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_2

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->multiTierPerksList:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v0, "smb_lynx_booking_service"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_3

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->smbLynxBookingService:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v0, "spotlight_intro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_4

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->spotlightIntro:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_3
    const-string v0, "go_live_education"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_5

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->goLiveEducation:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "payout_unsupported_notice_popup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_6

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->payoutUnsupportedNoticePopup:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "board_customize_style_popup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->boardCustomizeStylePopup:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "board_intro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_8

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->boardIntro:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "c2c_trans_guide_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_9

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->c2cTransGuidePage:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "multi_tier_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_a

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->multiTierInSubSetting:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "subonly_music_intro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_b

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->subOnlyMusicIntro:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "smb_lynx_dm_ai_service"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_c

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->smbLynxDmAiService:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "sub_incentive"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_d

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->subIncentiveFullPage:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "spotlight_faq"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_e

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->spotlightFaq:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "no_live_access"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_f

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->noLiveAccess:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "sub_management_home"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_10

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->subManagementHome:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "custom_price_management"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_11

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->customPriceManagement:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "smb_lead_form_creation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_12

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->smbLeadFormCreation:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "anchor_subscribers_popup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_13

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->anchorSubscriberList:Ljava/lang/String;

    goto/16 :goto_0

    :cond_13
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "sub_incentive_halfscreen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_14

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->subIncentiveHalfScreen:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "emote_management"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_15

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->emoteManagement:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "pin_management_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_16

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->pinManagementPage:Ljava/lang/String;

    goto/16 :goto_0

    :cond_16
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "board_template_suggest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_17

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->boardTemplateSuggest:Ljava/lang/String;

    goto/16 :goto_0

    :cond_17
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "sub_management_home_popup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_18

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->subManagementHomePopup:Ljava/lang/String;

    goto/16 :goto_0

    :cond_18
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "anchor_subscribe_entry"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_19

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->anchorSubscribeEntry:Ljava/lang/String;

    goto/16 :goto_0

    :cond_19
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "pin_management_intro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_1a

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->pinManagementIntro:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1a
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "badge_management"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_1b

    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->badgeManagement:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1b
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual/range {p1 .. p1}, LX/03FC;->LJII()V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x78b33ea8 -> :sswitch_0
        -0x7409c4c2 -> :sswitch_1
        -0x6c0ff83f -> :sswitch_2
        -0x67a42fb4 -> :sswitch_3
        -0x617c1538 -> :sswitch_4
        -0x5f3ed9f7 -> :sswitch_5
        -0x52608c2d -> :sswitch_6
        -0x48f9254c -> :sswitch_7
        -0x3d39aeab -> :sswitch_8
        -0x3ba59e01 -> :sswitch_9
        -0x368ae6bd -> :sswitch_a
        -0x15ac79d4 -> :sswitch_b
        -0x14178255 -> :sswitch_c
        -0xa62cd67 -> :sswitch_d
        -0x54c84a4 -> :sswitch_e
        0xb33ac07 -> :sswitch_f
        0xe78c4ae -> :sswitch_10
        0x1668a96e -> :sswitch_11
        0x2027ca52 -> :sswitch_12
        0x222d316a -> :sswitch_13
        0x22d79261 -> :sswitch_14
        0x2d8624f8 -> :sswitch_15
        0x32235a09 -> :sswitch_16
        0x323cb7b3 -> :sswitch_17
        0x37be30da -> :sswitch_18
        0x75ff9e5f -> :sswitch_19
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "emote_management"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->emoteManagement:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "badge_management"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->badgeManagement:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "c2c_trans_guide_page"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->c2cTransGuidePage:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "payout_unsupported_notice_popup"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->payoutUnsupportedNoticePopup:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "anchor_subscribers_popup"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->anchorSubscriberList:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "anchor_subscribe_entry"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->anchorSubscribeEntry:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "pin_management_page"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->pinManagementPage:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "pin_management_intro"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->pinManagementIntro:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "custom_price_management"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->customPriceManagement:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "spotlight_faq"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->spotlightFaq:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "spotlight_intro"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->spotlightIntro:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "subonly_music_intro"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->subOnlyMusicIntro:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "multi_tier_list"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->multiTierInSubSetting:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "perks_list"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->multiTierPerksList:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "sub_incentive"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->subIncentiveFullPage:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "sub_incentive_halfscreen"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->subIncentiveHalfScreen:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "board_intro"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->boardIntro:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "board_customize_style_popup"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->boardCustomizeStylePopup:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "board_template_suggest"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->boardTemplateSuggest:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "sub_management_home"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->subManagementHome:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "sub_management_home_popup"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->subManagementHomePopup:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "go_live_education"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->goLiveEducation:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "no_live_access"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->noLiveAccess:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "smb_lynx_booking_service"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->smbLynxBookingService:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "smb_lead_form_creation"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->smbLeadFormCreation:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "smb_lynx_dm_ai_service"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionAnchorUrlConfig;->smbLynxDmAiService:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
