.class public final LX/0SWi;
.super Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    new-instance v0, LX/0SWj;

    invoke-direct {v0, p1}, LX/0SWj;-><init>(LX/0N8X;)V

    new-instance v1, LX/0SWk;

    invoke-direct {v1, v0, p1}, LX/0SWk;-><init>(LX/0SWj;LX/0N8X;)V

    const v0, 0x7f0a79b5

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SWm;

    invoke-direct {v1, p1}, LX/0SWm;-><init>(LX/0N8X;)V

    const v0, 0x7f0a1738

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableBackWidgetContainerOpt()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveTopOneFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveTopOneFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveTopOneFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;

    const v1, 0x7f0a0a02

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0SUq;

    invoke-direct {v3, v1}, LX/0SUq;-><init>(I)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    sget v0, LX/0STj;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget v0, LX/0STj;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;->bindGroups(Ljava/util/List;)Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->registerElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;

    :cond_0
    const v1, 0x7f0a080e

    new-instance v0, LX/0SWq;

    invoke-direct {v0}, LX/0SWq;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a1e5a

    new-instance v0, LX/0SWr;

    invoke-direct {v0}, LX/0SWr;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a9abb

    new-instance v0, LX/0SWt;

    invoke-direct {v0}, LX/0SWt;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a46ac

    new-instance v0, LX/0SWw;

    invoke-direct {v0}, LX/0SWw;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SWy;

    invoke-direct {v1, p1}, LX/0SWy;-><init>(LX/0N8X;)V

    const v0, 0x7f0a2541

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a69dd

    new-instance v0, LX/0SX2;

    invoke-direct {v0}, LX/0SX2;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;

    const v1, 0x7f0a69de

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0NJb;

    invoke-direct {v0}, LX/0NJb;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v1, LX/0SX4;

    invoke-direct {v1, p1}, LX/0SX4;-><init>(LX/0N8X;)V

    const v0, 0x7f0a8a82

    invoke-static {p0, v0, v1}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SX7;

    invoke-direct {v1, p1}, LX/0SX7;-><init>(LX/0N8X;)V

    const v0, 0x7f0a781d

    invoke-static {p0, v0, v1}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SX9;

    invoke-direct {v1, p1}, LX/0SX9;-><init>(LX/0N8X;)V

    const v0, 0x7f0aa0f5

    invoke-static {p0, v0, v1}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a5cd8

    new-instance v0, LX/0SXB;

    invoke-direct {v0}, LX/0SXB;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a869b

    new-instance v0, LX/0SXC;

    invoke-direct {v0}, LX/0SXC;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a8bb6

    new-instance v0, LX/0SXD;

    invoke-direct {v0}, LX/0SXD;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a0a3a

    new-instance v0, LX/0SXE;

    invoke-direct {v0}, LX/0SXE;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a781c

    new-instance v0, LX/0SXF;

    invoke-direct {v0}, LX/0SXF;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;

    const v1, 0x7f0a314f

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0SXH;

    invoke-direct {v0, p1}, LX/0SXH;-><init>(LX/0N8X;)V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v1, LX/0SXJ;

    invoke-direct {v1, p1}, LX/0SXJ;-><init>(LX/0N8X;)V

    const v0, 0x7f0a18ac

    invoke-static {p0, v0, v1}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a4637

    new-instance v0, LX/0SXL;

    invoke-direct {v0}, LX/0SXL;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SXN;

    invoke-direct {v1, p1}, LX/0SXN;-><init>(LX/0N8X;)V

    const v0, 0x7f0a6f1a

    invoke-static {p0, v0, v1}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a0dfa

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0SXP;

    invoke-direct {v0, p1}, LX/0SXP;-><init>(LX/0N8X;)V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveClearScreenFeatureEntryCompletionSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0a0df9

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    :cond_4
    const v1, 0x7f0a0dfc

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0SXR;

    invoke-direct {v0, p1}, LX/0SXR;-><init>(LX/0N8X;)V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_5
    const v1, 0x7f0a0dfd

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/1KgI;

    invoke-direct {v0, p1}, LX/1KgI;-><init>(LX/0N8X;)V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_6
    new-instance v1, LX/0SXS;

    invoke-direct {v1, p1}, LX/0SXS;-><init>(LX/0N8X;)V

    const v0, 0x7f0a3115

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a7a11

    new-instance v0, LX/1KgJ;

    invoke-direct {v0}, LX/1KgJ;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final enableWidgetPlaceholderOpt(I)Z
    .locals 2

    invoke-static {p1}, LX/17ef;->LIZIZ(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x7f0a79b5

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableSkylightSwitchWidgetContainerOpt()Z

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f0a1738

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableCloseWidgetContainerOpt()Z

    move-result v0

    return v0

    :cond_2
    const v0, 0x7f0a080e

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableAudienceRankListOpt()Z

    move-result v0

    return v0

    :cond_3
    const v0, 0x7f0a1e5a

    if-ne p1, v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableCumulativeWatchAudienceOpt()Z

    move-result v0

    return v0

    :cond_4
    const v0, 0x7f0a9abb

    if-ne p1, v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableUserInfoContainerOpt()Z

    move-result v0

    return v0

    :cond_5
    const v0, 0x7f0a46ac

    if-ne p1, v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableLikeUserInfoAnimContainerOpt()Z

    move-result v0

    return v0

    :cond_6
    const v0, 0x7f0a8bb6

    if-ne p1, v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableTreasureBoxWidgetContainerOpt()Z

    move-result v0

    return v0

    :cond_7
    const v0, 0x7f0a6fa3

    if-ne p1, v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableDonationStickerOpt()Z

    move-result v0

    return v0

    :cond_8
    const v0, 0x7f0a354c

    if-ne p1, v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableHashTagOpt()Z

    move-result v0

    return v0

    :cond_9
    const v0, 0x7f0a69dd

    if-ne p1, v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableRank1Opt()Z

    move-result v0

    return v0

    :cond_a
    const v0, 0x7f0a69de

    if-ne p1, v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableRank2Opt()Z

    move-result v0

    return v0

    :cond_b
    const v0, 0x7f0a2408

    if-ne p1, v0, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableDrawerEntranceOpt()Z

    move-result v0

    return v0

    :cond_c
    const v0, 0x7f0a8a82

    if-ne p1, v0, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableTopRightBannerOpt()Z

    move-result v0

    return v0

    :cond_d
    const v0, 0x7f0aa0f5

    if-ne p1, v0, :cond_e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableWishListOpt()Z

    move-result v0

    return v0

    :cond_e
    const v0, 0x7f0a781d

    if-ne p1, v0, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableShortTouchOpt()Z

    move-result v0

    return v0

    :cond_f
    const v0, 0x7f0a0a3a

    if-ne p1, v0, :cond_10

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableBackupTipOpt()Z

    move-result v0

    return v0

    :cond_10
    const v0, 0x7f0a781c

    if-ne p1, v0, :cond_11

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableShortTouchPreviewWidgetOpt()Z

    move-result v0

    return v0

    :cond_11
    const v0, 0x7f0a4637

    if-ne p1, v0, :cond_12

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableLeftToolbarOpt()Z

    move-result v0

    return v0

    :cond_12
    const v0, 0x7f0a0dfa

    if-ne p1, v0, :cond_13

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableBottomLeftLinkHostOpt()Z

    move-result v0

    return v0

    :cond_13
    const v0, 0x7f0a314f

    if-ne p1, v0, :cond_14

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableGamePartnershipEntranceOpt()Z

    move-result v0

    return v0

    :cond_14
    const v0, 0x7f0a0dfc

    if-ne p1, v0, :cond_15

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableBottomLeftSlotOpt()Z

    move-result v0

    return v0

    :cond_15
    const v0, 0x7f0a0dfd

    if-ne p1, v0, :cond_16

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableSubscribeIconLeftOpt()Z

    move-result v0

    return v0

    :cond_16
    const v0, 0x7f0a18ac

    if-ne p1, v0, :cond_17

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableCommentInputOpt()Z

    move-result v0

    return v0

    :cond_17
    const v0, 0x7f0a6f1a

    if-ne p1, v0, :cond_18

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableRightToolbarOpt()Z

    move-result v0

    return v0

    :cond_18
    return v1
.end method
