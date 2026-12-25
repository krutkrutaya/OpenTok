.class public Lkotlin/jvm/internal/AwS119S1200000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1NhT;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1O0I;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1OKR;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS119S1200000_38_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhT;

    invoke-virtual {v0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->buttonText:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->s0:Ljava/lang/String;

    const-string v0, "claim"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const v1, 0x7f06032d

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhT;

    invoke-virtual {v0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    int-to-float v0, v5

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    int-to-float v0, v4

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhT;

    invoke-virtual {v0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v1

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhT;

    invoke-virtual {v0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "use"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhT;

    invoke-virtual {v0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/031L;->setButtonVariant(I)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    int-to-float v0, v5

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJFF:Ljava/lang/Integer;

    iput-object v3, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    int-to-float v0, v4

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhT;

    invoke-virtual {v0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhT;

    invoke-virtual {v0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS119S1200000_38_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLZL()Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "c92278.d6087"

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLILLLLZIIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJZIJLIL:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v1, LX/1Ni5;

    invoke-direct/range {v1 .. v7}, LX/1Ni5;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/util/List;)V

    const-string v0, "tiktokec_cart_entrance_click"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLFF:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS119S1200000_38_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v5, v4

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getCount()I

    move-result v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0, v5}, LX/0MoI;->LJIIL(ILcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "c92278.d6087"

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS119S1200000_38_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Show toast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OKR;

    invoke-virtual {v0}, LX/1OKR;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS119S1200000_38_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O0I;

    invoke-virtual {v0}, LX/1O0I;->getAnchorTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1O0I;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;

    invoke-virtual {v1, v0}, LX/1O0I;->setSecondLineText(Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS119S1200000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS119S1200000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS119S1200000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->invoke$3(Lkotlin/jvm/internal/AwS119S1200000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->invoke$4(Lkotlin/jvm/internal/AwS119S1200000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
