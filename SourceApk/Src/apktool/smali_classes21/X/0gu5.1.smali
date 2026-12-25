.class public final LX/0gu5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0gtS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;)V
    .locals 1

    iput-object p1, p0, LX/0gu5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p2

    check-cast v1, LX/0gtS;

    instance-of v0, v1, LX/0gtQ;

    if-eqz v0, :cond_17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0gu5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;

    check-cast v1, LX/0gtQ;

    iget-object v0, v1, LX/0gtQ;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0hPr;->LIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v3, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJL:[LX/02zm;

    const/4 v1, 0x1

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;

    new-instance v3, LX/0hVU;

    invoke-direct {v3, v4, v0}, LX/0hVU;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v4

    invoke-static {v0}, LX/0hAo;->LIZIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Ljava/lang/String;

    move-result-object v3

    const-string v13, ""

    if-nez v3, :cond_0

    move-object v3, v13

    :cond_0
    invoke-interface {v4, v3}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v5, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v8, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1b

    const v3, 0x7f0a1d98

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v3, v4

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v3, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_1
    check-cast v4, Landroid/view/View;

    invoke-virtual {v5, v4}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v4, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LL:Landroid/view/View;

    const v6, 0x7f0a75b3

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    iput-object v4, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LL:Landroid/view/View;

    if-eqz v4, :cond_3

    :cond_2
    new-instance v3, LX/0gtj;

    invoke-direct {v3, v2}, LX/0gtj;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v4, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJIJIIJIL:LX/030i;

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_19

    const v3, 0x7f0a1e3a

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_2
    move-object v3, v4

    check-cast v3, LX/030i;

    iput-object v3, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJIJIIJIL:LX/030i;

    :cond_4
    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5

    const v3, 0x7f11a03f

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    const/16 v4, 0x16

    int-to-float v3, v4

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v7, 0x7f061fa7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v3, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LL:Landroid/view/View;

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :cond_6
    iput-object v8, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LL:Landroid/view/View;

    move-object v3, v8

    if-eqz v8, :cond_8

    :cond_7
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_17

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/broadcast/subscription/SubscribeUpsellLynxUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/subscription/SubscribeUpsellLynxUrlSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Ts()LX/0gtC;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/0gtC;->LL:LX/0gtP;

    if-eqz v3, :cond_a

    iget-object v9, v3, LX/0gtP;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v13

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Ts()LX/0gtC;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/0gtC;->LL:LX/0gtP;

    if-eqz v3, :cond_c

    iget-object v10, v3, LX/0gtP;->LIZJ:Ljava/lang/String;

    if-nez v10, :cond_d

    :cond_c
    move-object v10, v13

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Ts()LX/0gtC;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/0gtC;->LL:LX/0gtP;

    if-eqz v3, :cond_e

    iget-object v11, v3, LX/0gtP;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_e
    move-object v11, v13

    :cond_f
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Ts()LX/0gtC;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v3, v3, LX/0gtC;->LL:LX/0gtP;

    if-eqz v3, :cond_10

    iget-object v12, v3, LX/0gtP;->LIZLLL:Ljava/lang/String;

    if-nez v12, :cond_11

    :cond_10
    move-object v12, v13

    :cond_11
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Ts()LX/0gtC;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/0gtC;->LL:LX/0gtP;

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/0gtP;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_12

    move-object v13, v3

    :cond_12
    const/16 v3, 0x37

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v14

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/android/livesdk/livesetting/broadcast/subscription/SubscribeUpsellLynxUrlSetting;->getModeratorPinCardViewSchema(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v16

    const-class v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const-string v18, "service_plus_bio_moderator_pin_card"

    new-instance v3, LX/0hQ1;

    invoke-direct {v3, v2}, LX/0hQ1;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;)V

    move-object/from16 v17, v2

    move/from16 v19, v1

    move-object/from16 v20, v3

    invoke-interface/range {v14 .. v20}, Lcom/bytedance/android/live/browser/IHybridContainerService;->BU2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)LX/0BIb;

    move-result-object v5

    iget-object v3, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->smbServicePinInfo:Lwebcast/api/sub/SMBServicePinInfo;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lwebcast/api/sub/SMBServicePinInfo;->pinCardList:Ljava/util/List;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    mul-int/lit8 v6, v3, 0x58

    sub-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0xc

    add-int/2addr v6, v3

    iget-object v0, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->smbServicePinInfo:Lwebcast/api/sub/SMBServicePinInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/api/sub/SMBServicePinInfo;->pinInfo:Lwebcast/api/sub/PerksPinPanel;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/api/sub/PerksPinPanel;->pinnedIdStr:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_13

    add-int/lit8 v6, v6, 0x36

    :cond_13
    add-int/lit8 v0, v6, 0x48

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_14
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x20

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_16
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_18
    const/4 v3, 0x0

    goto :goto_3

    :cond_19
    move-object v4, v8

    goto/16 :goto_2

    :cond_1a
    move-object v4, v8

    goto/16 :goto_1

    :cond_1b
    move-object v4, v8

    goto/16 :goto_0
.end method
