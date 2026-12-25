.class public LY/ACListenerS28S0200100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 1

    iput p5, p0, LY/ACListenerS28S0200100_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS28S0200100_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS28S0200100_30_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v0, LY/ACListenerS28S0200100_30_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS28S0200100_30_I1;Landroid/view/View;)V
    .locals 29

    move-object/from16 v5, p0

    iget-object v4, v5, LY/ACListenerS28S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;

    iget-object v3, v5, LY/ACListenerS28S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_name"

    const-string v0, "send_now"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_gift_guide_after_recharge_popup_click"

    invoke-static {v0, v3, v1}, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;->EZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/Gift;Ljava/util/Map;)V

    iget-object v0, v5, LY/ACListenerS28S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;

    iget-wide v8, v5, LY/ACListenerS28S0200100_30_I1;->j2:J

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;->LLLLII:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;->LLLLIIIILLL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v13

    if-eqz v13, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v1, LX/0TBV;->LIZ:LX/0TBW;

    iget v14, v1, LX/0TBW;->LJFF:I

    sget-boolean v1, LX/0T9w;->LIZLLL:Z

    if-eqz v1, :cond_6

    sget-object v1, LX/0T9w;->LIZIZ:Ljava/util/List;

    :goto_0
    invoke-static {v1}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15NJ;

    sget-object v3, LX/16I2;->LIZ:LX/15Nm;

    iget v10, v4, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    new-instance v15, LX/15OX;

    sget-object v2, LX/162J;->POST_RECHARGE_RETENTION:LX/162J;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/15NJ;->LIZIZ:LX/15am;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/15am;->ANCHOR:LX/15am;

    :cond_1
    invoke-direct {v15, v2, v1}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    move v12, v11

    invoke-static/range {v8 .. v15}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v1

    const-string v2, "after_first_recharge_guide_popup"

    iput-object v2, v1, LX/15Nl;->LJLJJL:Ljava/lang/String;

    iget v2, v4, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iput v2, v1, LX/15Nl;->LJIJ:I

    iget v3, v4, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v2, 0x1

    if-eq v3, v11, :cond_5

    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v1, LX/15Nl;->LJJJJLI:Z

    iget-boolean v3, v4, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    iput-boolean v3, v1, LX/15Nl;->LJJJJLL:Z

    iget-wide v3, v4, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    iput-wide v3, v1, LX/15Nl;->LJIJJ:J

    if-eqz v6, :cond_2

    iget-object v3, v6, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v3, :cond_4

    :cond_2
    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :goto_2
    iput-object v3, v1, LX/15Nl;->LJLJLJ:LX/16Hw;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    iput-wide v3, v1, LX/15Nl;->LJJII:J

    new-instance v4, LX/0tre;

    const-string v3, "first_recharge_is_display_local_currency"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-direct {v4, v3}, LX/0tre;-><init>(Z)V

    iput-object v4, v1, LX/15Nl;->LJLLILLLL:LX/0tre;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/firstrecharge/FirstRechargeSendGiftDialog;->LLLLII:Z

    sget-object v6, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-wide v3, v1, LX/15Nl;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    iget-boolean v10, v1, LX/15Nl;->LJJJJLI:Z

    iget-object v11, v1, LX/15Nl;->LJLJJL:Ljava/lang/String;

    iget-object v12, v1, LX/15Nl;->LJIIJ:Ljava/lang/String;

    iget v3, v1, LX/15Nl;->LJI:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v3, v1, LX/15Nl;->LJJIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v3, v1, LX/15Nl;->LJIILIIL:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v5, v1, LX/15Nl;->LJJIII:Ljava/util/List;

    const/16 v17, 0x0

    iget-object v4, v1, LX/15Nl;->LJJJIL:LX/15YY;

    iget-object v3, v1, LX/15Nl;->LJLLILLLL:LX/0tre;

    const p1, 0xbfdc00

    move-object/from16 v16, v5

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move-object/from16 p0, v17

    invoke-static/range {v6 .. v30}, LX/0SfQ;->LJJJJI(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/15Wp;LX/15YY;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/util/Map;LX/15OQ;LX/0tre;Ljava/lang/String;I)V

    invoke-static {v1, v7}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS28S0200100_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS28S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Seq;

    iget-object v0, v0, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->tpDataList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/TouchPointData;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TpBubbleMetaData;->LIZ:LX/15qo;

    iget-object v2, v1, Lwebcast/data/TouchPointData;->metaData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TpBubbleMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TpBubbleMetaData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :cond_1
    move-object v1, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v5

    :cond_2
    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TpBubbleMetaData;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TpBubbleMetaData;->extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;->actionType:Ljava/lang/String;

    :goto_1
    const-string v0, "start_task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;->taskType:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    const/16 v1, 0x10

    const-string v0, "remind_bubble"

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIILLIIL(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS28S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4
    iget-object v3, p0, LY/ACListenerS28S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0Seq;

    iget-object v0, v3, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    const-string v0, "livesdk_guide_bubble_clicked"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->logExtra:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0H7a;->LLFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    :cond_5
    invoke-virtual {v2, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "bubble_content_id"

    iget-object v0, v3, LX/0Seq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->biz:Ljava/lang/String;

    const-string v0, "message_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->businessType:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    iget-object v0, v3, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->biz:Ljava/lang/String;

    :cond_7
    const-string v0, "show_reason"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS28S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Seq;

    iget-object v1, v0, LX/0Seq;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveEnigmaTpBubbleConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveEnigmaTpBubbleConfigSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveEnigmaTpBubbleConfigSetting;->getTrackerType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "bubble"

    invoke-static {v0, v1}, LX/0iO2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-wide v5, p0, LY/ACListenerS28S0200100_30_I1;->j2:J

    iget-object v0, p0, LY/ACListenerS28S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Seq;

    iget-object v0, v0, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    const/4 v2, 0x2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS28S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Seq;

    iget-object v0, v0, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    const-string v7, ""

    :cond_a
    iget-object v0, p0, LY/ACListenerS28S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Seq;

    iget-wide v0, v0, LX/0Seq;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v2 .. v8}, LX/15qp;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_2
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS28S0200100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS28S0200100_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS28S0200100_30_I1;->onClick$0(LY/ACListenerS28S0200100_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS28S0200100_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS28S0200100_30_I1;->onClick$1(LY/ACListenerS28S0200100_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
