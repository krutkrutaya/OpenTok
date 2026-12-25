.class public final LX/15Wk;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/034F;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:LX/15Wo;

.field public LLJJJIL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V
    .locals 3

    const v2, 0x7f0a980b

    const-class v1, LX/034F;

    const v0, 0x7f0a980c

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p2, p0, LX/15Wk;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15Wk;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/15Wk;->LLJJIJIL:Landroid/content/Context;

    sget-object v0, LX/15Wo;->UG_POINT:LX/15Wo;

    iput-object v0, p0, LX/15Wk;->LLJJJ:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 2

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    if-eqz v0, :cond_0

    iget v1, v0, LX/15SV;->LIZ:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/034F;

    const/4 v15, 0x0

    if-nez v4, :cond_0

    return-object v15

    :cond_0
    move-object/from16 v5, p1

    iget-object v0, v5, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v4, v0}, LX/034F;->setPalette(LX/15Pg;)V

    iget-object v0, v6, LX/15Wk;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/15Wk;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/15Wk;->LLJJJIL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    if-nez v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x136

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15Wk;I)V

    iput-object v3, v6, LX/15Wk;->LLJJJIL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v2, v6, LX/15Wk;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v6, LX/15Wk;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/livesdk/api/coin/incentive/UgPointsBalanceChangeEvent;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v5, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v2, :cond_7

    iget-wide v10, v5, LX/15Tt;->LJFF:J

    iget-boolean v0, v4, LX/034F;->LL:Z

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v9

    sget-object v8, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    sget-object v7, LX/0SDz;->UG_POINTS_GIFT:LX/0SDz;

    sget-object v0, LX/0JKM;->UG_POINTS_GIFT:LX/0JKM;

    invoke-interface {v9, v8, v7, v0, v3}, Lcom/bytedance/android/live/wallet/IWalletCenter;->tk2(LX/0Ie6;LX/0SDz;LX/0JKM;Z)V

    iput-boolean v1, v4, LX/034F;->LL:Z

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, LX/0Si2;->LIZ:I

    :goto_0
    const-string v12, "points_gift"

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/15Xb;->LIZIZ(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;I)V

    iget-object v9, v4, LX/034F;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v8, v7, v0}, LX/15XP;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    iget-object v8, v4, LX/034F;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_d

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v9, 0x30

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_1
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    :goto_2
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v0

    :cond_3
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v0

    :cond_4
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_3
    invoke-static {v8, v7}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_4
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0ziL;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {v3, v15}, LX/0ziL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_5
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, LX/034F;->M(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15Wk;LX/15Tt;I)V

    invoke-virtual {v4, v1}, LX/034F;->setBannerClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-object v4

    :cond_8
    const-string v0, ""

    goto :goto_6

    :cond_9
    move-object v3, v15

    goto :goto_4

    :cond_a
    iget-object v1, v4, LX/034F;->LLJJIJI:LX/15Pg;

    const v0, 0x7f041645

    invoke-static {v4, v1, v0}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    goto :goto_5

    :cond_b
    const/16 v0, 0x30

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x30

    goto/16 :goto_1

    :cond_d
    move-object v7, v15

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/15Wk;->LLJJJIL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/15Wk;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/15Wk;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/livesdk/api/coin/incentive/UgPointsBalanceChangeEvent;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/15Wk;->LLJJJIL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034F;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->K8(LX/034F;LX/0QWo;)V

    :cond_1
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15Wk;->LLJJJ:LX/15Wo;

    return-object v0
.end method
