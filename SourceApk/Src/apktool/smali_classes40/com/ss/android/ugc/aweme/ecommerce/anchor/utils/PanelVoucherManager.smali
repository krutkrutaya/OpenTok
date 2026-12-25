.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/1Nhc;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LL:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJI:Ljava/util/Map;

    const-string v0, "video_anchor"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJJ:Ljava/lang/String;

    const-string v0, "c92278.d2841"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJJIL:Ljava/lang/String;

    const-string v0, "mystery_coupon_entrance_update"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "mystery_coupon_entrance_refresh"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager$1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)V
    .locals 3

    sget-object v2, LX/0Fgt;->LIZ:LX/0Fgt;

    const/4 v1, 0x0

    sget-object v0, LX/0Fgu;->DEFAULT:LX/0Fgu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v1, v0}, LX/0Fgt;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/0Fgu;)Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    const/16 v0, 0xbff

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, v0}, LX/0Fgt;->LJIILL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xbbf

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;)V
    .locals 19

    new-instance v2, LX/1NhT;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1NhT;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LL:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v3, LX/1NSH;->LIZ:LX/1NSH;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJI:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJI:Ljava/util/Map;

    const-string v0, "entrance_form"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJI:Ljava/util/Map;

    const-string v0, "source_content_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS6S3200000_38_I1;

    const/16 v18, 0x0

    move-object/from16 v14, p1

    move-object v13, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS6S3200000_38_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v4, LX/1NhS;

    move-object v1, v4

    invoke-direct/range {v4 .. v11}, LX/1NhS;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lkotlin/jvm/internal/AwS6S3200000_38_I1;

    const/4 v9, 0x2

    move-object v3, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v11

    move-object v8, v8

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS6S3200000_38_I1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-static {v2, v14, v12, v1, v0}, LX/1NhT;->LIZIZ(LX/1NhT;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Lkotlin/jvm/internal/AwS6S3200000_38_I1;LX/1NhS;Lkotlin/jvm/internal/AwS6S3200000_38_I1;)V

    return-void
.end method

.method public final LIZIZ(LX/1Nhc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJIIJIL:LX/1Nhc;

    move-object/from16 v0, p2

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJJ:Ljava/lang/String;

    const-string v0, "video_anchor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "c92278.d2841"

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p1, LX/1Nhc;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->expansionVoucher:Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->displayForm:I

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/1Nhc;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v11, LX/1NhY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, LX/1NhY;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LL:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v5, v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJJIL:Ljava/lang/String;

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJI:Ljava/util/Map;

    invoke-static {v11, v10}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/1NhY;->LLJJJIL:Ljava/util/Map;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->expansionVoucher:Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    if-eqz v9, :cond_3

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v11}, LX/1NhY;->getIvVoucherIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xb

    invoke-direct {v5, v11, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NhY;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NhY;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLLL(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerBgDark:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_1
    invoke-virtual {v11}, LX/1NhY;->getIvVoucherBgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v1, v0, v4, v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLLL(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, LX/1NhY;->getTvVoucherTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, LX/1NuR;->LIZ:I

    invoke-virtual {v11}, LX/1NhY;->getTvVoucherTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/1NuR;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v11}, LX/1NhY;->getTvVoucherContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerDescText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/1NhY;->getTvVoucherContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/1NuR;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v11}, LX/1NhY;->getVoucherActionBtnFromXml()LX/031L;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/1NhY;->getVoucherActionBtnFromXml()LX/031L;

    move-result-object v0

    new-instance v8, Ldxc/AjS1S1300000_38_I1;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Ldxc/AjS1S1300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->displayForm:I

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v4, ""

    :goto_2
    const-string v0, "enter_from"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "entrance_form"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS3S4000000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS3S4000000_38_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "tiktokec_module_show"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const-string v4, "to_upgrade"

    goto :goto_2

    :cond_5
    const-string v4, "get_new_voucher"

    goto :goto_2

    :cond_6
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerBg:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    goto :goto_1

    :cond_7
    const-string v0, "c5427.d8786"

    goto/16 :goto_0
.end method

.method public final pb1(LX/096U;)V
    .locals 7

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "mystery_coupon_entrance_update"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "comment_anchor"

    const-string v2, "video_anchor"

    const-string v4, "source_content_id"

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "expansionVoucher"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_1
    invoke-static {v1, v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_1
    new-instance v0, LX/1Nhb;

    invoke-direct {v0}, LX/1Nhb;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1

    :goto_2
    move-object v1, v5

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    move-object v5, v1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->expandedVoucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)V

    invoke-static {v0, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)V

    return-void

    :cond_3
    const-string v0, "mystery_coupon_entrance_refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJIIJIL:LX/1Nhc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Nhc;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)V

    invoke-static {v0, v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)V

    :cond_4
    return-void
.end method
