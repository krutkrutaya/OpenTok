.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements LX/0Nqr;
.implements LX/037H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "LX/1Nvs;",
        ">;>;",
        "LX/0Nqr;",
        "LX/037H;"
    }
.end annotation


# static fields
.field public static LLLLLLLLLL:Z = false

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEyJiHELIOSYkJj19OCQiLCN9LSs4OzZ9DSYNJyw7JzccKCE2JAM+KCg+LSs4"


# instance fields
.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:LX/033n;

.field public LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLIL:LX/0FQM;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

.field public final LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

.field public LLLF:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

.field public LLLFF:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLFFI:Landroid/view/ViewGroup;

.field public LLLFZ:Landroid/widget/FrameLayout;

.field public LLLI:LX/02Ko;

.field public LLLII:LX/1P64;

.field public LLLIIII:LX/1P69;

.field public LLLIIIIL:LX/1Nvt;

.field public final LLLIIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

.field public final LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

.field public LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

.field public LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZLLLI:J

.field public LLLIZZ:I

.field public LLLJ:I

.field public final LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLJL:I

.field public LLLL:I

.field public LLLLII:Z

.field public LLLLIIIILLL:I

.field public LLLLIIL:LX/1Nw0;

.field public final LLLLIILL:LX/0Eor;

.field public LLLLIILLL:Z

.field public LLLLIL:Ljava/lang/String;

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:J

.field public LLLLLIL:LX/1NTU;

.field public LLLLLILLIL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

.field public LLLLLJIL:Z

.field public final LLLLLJLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

.field public final LLLLLLIL:LX/0ypm;

.field public final LLLLLLJ:LX/02zH;

.field public final LLLLLLL:LX/02zH;

.field public final LLLLLLLLL:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 31

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const-string v0, "video_multi_anchor"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLL:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    const/4 v7, 0x0

    new-instance v26, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    const-string v10, "video_anchor"

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x0

    move-object/from16 v8, v26

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move v9, v5

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;-><init>(ILjava/lang/String;IZIZZZZZZLjava/util/Map;)V

    new-instance v30, Ljava/util/LinkedHashMap;

    invoke-direct/range {v30 .. v30}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-direct/range {v6 .. v30}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/commerce/model/ShopAdStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    const-string v6, "video_anchor"

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move-object v4, v0

    move v5, v5

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;-><init>(ILjava/lang/String;IZIZZZZZZLjava/util/Map;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x4

    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIIIILLL:I

    new-instance v0, LX/0Eor;

    invoke-direct {v0}, LX/0Eor;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIILL:LX/0Eor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLJLJLL:Ljava/util/List;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    const-wide/16 v3, 0x0

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;-><init>(JZZ)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    new-instance v0, LX/0ypm;

    invoke-direct {v0, v2}, LX/0ypm;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLIL:LX/0ypm;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLL:LX/02zH;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLLLL:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final AZ(IZ)V
    .locals 3

    const/4 v2, 0x0

    if-lez p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->DZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setCount(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZJ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLIL:LX/1NTU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1NTU;->LIZ()V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJJJLIIL:LX/033n;

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a779a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_7
    move-object v0, v2

    check-cast v0, LX/033n;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJJJLIIL:LX/033n;

    move-object v1, v2

    if-eqz v2, :cond_3

    :cond_8
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final BZ()V
    .locals 5

    iget v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJL:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    sget-object v2, LX/0AmY;->LIZ:LX/0AmY;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->products:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AmY;->LJIILLIIL(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/0MoI;->LJJ(ILcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final DZ(Z)V
    .locals 7

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/CartEntryOptions;

    const/4 v4, 0x0

    move-object v6, v4

    invoke-direct {v3, p1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/CartEntryOptions;-><init>(ZLjava/lang/Integer;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;->VIDEO:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/06eF;->LJFF(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v5, LX/0k92;->LLJJIJI:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/CartEntryOptions;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FieldContext;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLIL:LX/1NTU;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1NTU;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;)V

    :cond_1
    return-void
.end method

.method public final EZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v5, :cond_4

    const-string v1, ""

    if-nez p1, :cond_9

    move-object v4, v1

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    :goto_3
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLL:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0Bdk;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, "c92278.d6087"

    invoke-static {p1, v1, v3, v0}, LX/1NvA;->LJIIIIZZ(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    new-instance v1, Ldxc/AjS1S1200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v2, v0}, Ldxc/AjS1S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :cond_7
    move-object v8, v3

    goto :goto_3

    :cond_8
    move-object v7, v3

    goto :goto_2

    :cond_9
    move-object v4, p1

    goto :goto_1
.end method

.method public final FZ()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIILLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;->LL:Z

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_sv_use_ymal_schema_from_server"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final HZ(LX/1Nvs;)V
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/1Nvs;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->link:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1Nvs;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->link:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->EZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIILL:LX/0Eor;

    new-instance v1, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0F1n;->LIZ(LX/0Eor;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-boolean v0, p1, LX/1Nvs;->LJJ:Z

    if-nez v0, :cond_8

    iget-object v0, p1, LX/1Nvs;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->itemCount:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->AZ(IZ)V

    sget-object v1, LX/0Fgt;->LIZ:LX/0Fgt;

    iget-object v0, p1, LX/1Nvs;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->itemCount:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fgt;->LIZIZ(Ljava/lang/Integer;)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v5, "c92278.d6087"

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, LX/1Nvs;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->itemCount:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLL:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0MoI;->LJIILIIL(ILcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    sget-object v0, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0Fgt;->LJIIJJI:I

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->AZ(IZ)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final IZ()V
    .locals 11

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLIL:LX/1NTU;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a6fc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v0, v4

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v4, Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a7805

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_1
    move-object v0, v5

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJJJLIIL:LX/033n;

    if-nez v6, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a779a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    move-object v0, v2

    check-cast v0, LX/033n;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJJJLIIL:LX/033n;

    move-object v6, v2

    :cond_3
    check-cast v6, LX/033n;

    const/4 v9, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    move-object v10, v9

    invoke-interface/range {v3 .. v10}, LX/1NTU;->LJ(Landroid/view/ViewGroup;Landroid/view/View;LX/033n;FFLandroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v2

    goto :goto_1

    :cond_6
    move-object v4, v2

    goto :goto_0
.end method

.method public final JZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1Nvn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Nvn;->LLLLIL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJ:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS620S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS620S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;I)V

    invoke-static {v2, v1}, LX/0JXE;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;LX/038Y;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 1

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIIIILLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->vZ()LX/1NLa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1NLa;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    return-void
.end method

.method public final dZ(LX/02Kn;)V
    .locals 0

    return-void
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "video_anchor"

    return-object v0
.end method

.method public final gf()LX/0BWm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final iZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->vZ()LX/1NLa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1NLa;->LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    :cond_0
    return-void
.end method

.method public final isHalfScreen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final jZ(IIZ)V
    .locals 0

    return-void
.end method

.method public final kZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->vZ()LX/1NLa;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1NLa;->J2(I)V

    :cond_0
    return-void
.end method

.method public final l3(LX/0Eor;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;I)V

    const-string v0, "lib_track_builtin_lane_business"

    invoke-static {p1, v0, v1}, LX/0F1n;->LIZIZ(LX/0Eor;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIILL:LX/0Eor;

    invoke-virtual {p1, v0}, LX/0Eor;->LIZJ(LX/0Eor;)V

    return-void
.end method

.method public final nZ()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->dismiss()V

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1Nvn;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Nvn;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1Nvn;->LLLI(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIZZ:I

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Nvs;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/1Nvs;->LJJIIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "multi_panel_common_voucher_toast"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/1Nvs;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f010c79

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/1Nvn;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1Nvs;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->itemCount:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_2
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->HZ(LX/1Nvs;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIILL:LX/0Eor;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x272

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Nvs;I)V

    invoke-static {v2, v1}, LX/0F1n;->LIZ(LX/0Eor;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ad/AdDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v1, v2, v0, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "landing_ad"

    const-string v0, "detail_show_success"

    invoke-interface {v5, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;->onAdEvent(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/1NwO;

    move-result-object v5

    iget-object v2, v5, LX/1NwO;->LIZ:Ljava/util/Map;

    const-string v1, "refer"

    const-string v0, "landing_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/1NwO;->LIZIZ:Ljava/util/Map;

    const-string v1, "entryPoint"

    const-string v0, "other"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/1NwO;->LIZIZ:Ljava/util/Map;

    const-string v1, "platform"

    const-string v0, "native"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/1NwO;->LIZIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Db3(Z)V

    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->zZ(LX/1Nvs;)V

    iget-object v0, v4, LX/1Nvs;->LJJII:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelPromotionResource;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelPromotionResource;->panelBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;

    :cond_3
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->yZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;)V

    return-void

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto/16 :goto_2

    :cond_6
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f0108c3

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    const-string v1, "anchorStruct"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "productListModelCacheKey"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "productListModel"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-nez v1, :cond_3

    sget-object v1, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Fgt;->LJIIJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "useBubbleIcon"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "anchorCount"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_3
    iput v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZ:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "clickTime"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_4
    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;->setAnchorClickTime(J)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->entranceForm:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLL:Ljava/lang/String;

    :cond_4
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLIL:LX/0FQM;

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLL:Z

    iget v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZ:I

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->nb3(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ZILcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "panelConfig"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_5
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v3

    new-instance v2, LX/0MaM;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aid:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-direct {v2, v1}, LX/0MaM;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    invoke-virtual {v4, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIL:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLILI:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableMaybeYouLike:Z

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_6
    move-object v1, v0

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;->getAnchorClickTime()J

    move-result-wide v1

    goto :goto_4

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZ:I

    goto :goto_3

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLL:Z

    goto/16 :goto_2

    :cond_a
    move-object v1, v0

    goto/16 :goto_1

    :cond_b
    move-object v1, v0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaMapModel;

    sget-object v2, LX/1Nwn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaMapModel;

    const-string v1, "ecom_gyl_schema_map"

    invoke-virtual {v5, v1, v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaMapModel;

    if-nez v1, :cond_c

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_c
    move-object v2, v1

    :goto_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaMapModel;->videoAnchorGuessYouLike:Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaModel;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaModel;->schema:Ljava/lang/String;

    goto :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_d
    move-object v1, v0

    :goto_8
    invoke-static {v1}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_9

    :catch_0
    move-exception v0

    throw v0

    :cond_e
    const/4 v1, 0x0

    :goto_9
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIILLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v1, "ec_cart_refresh"

    invoke-interface {v2, v1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecug/ECDiversionDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService(Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

    invoke-static {v2, v3, v1, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_a
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    const-string v6, "video_anchor"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->trackParams:Ljava/util/Map;

    const-string v9, "seven_tenths_screen"

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;->onPopupFragmentOnCreate(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "source_btm_token"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v1, "a2270.b58272"

    invoke-virtual {v3, p0, v1, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_10

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;

    if-eqz v1, :cond_f

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;->LIZJ(Landroid/content/Context;)LX/1NTU;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x1a4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1NTU;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1Nh4;

    invoke-direct {v0, p0}, LX/1Nh4;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;)V

    invoke-interface {v1, v0}, LX/1NTU;->LJII(LX/1Ngj;)V

    new-instance v0, LX/1Ngn;

    invoke-direct {v0, p0}, LX/1Ngn;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;)V

    invoke-interface {v1, v0}, LX/1NTU;->LIZJ(LX/1Ngm;)V

    new-instance v0, LX/1NvL;

    invoke-direct {v0, p0}, LX/1NvL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;)V

    invoke-interface {v1, v0}, LX/1NTU;->LIZLLL(LX/1Ngk;)V

    move-object v0, v1

    :cond_f
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLIL:LX/1NTU;

    :cond_10
    return-void

    :cond_11
    move-object v2, v0

    goto :goto_b

    :cond_12
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_a
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0b71

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onDestroy()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIIIL:LX/1Nvt;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/1Nvt;->LLJJJ:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v4, LX/1Nvt;->LLJJJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_gyl_back_to_top"

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_gyl_global_state"

    invoke-static {v0, v4}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_0
    iget-object v1, v4, LX/1Nvt;->LL:LX/0BIb;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v3}, LX/0BIb;->LJJI(Z)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIIL:LX/1Nw0;

    invoke-virtual {v4, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v4, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_cart_refresh"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1Nvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Nvn;->LLJLL()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLIL:LX/1NTU;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/1NTU;->release(Z)V

    :cond_4
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecug/ECDiversionDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

    invoke-static {v3, v4, v0, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->trackParams:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;->onPopupFragmentOnDestroy(Landroid/app/Activity;Ljava/util/Map;)V

    return-void

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECDiversionDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 11

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;->setAnchorClickTime(J)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLLLL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ad/AdDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "landing_ad"

    const-string v0, "close"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;->onAdEvent(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/1NwO;

    move-result-object v3

    iget-object v2, v3, LX/1NwO;->LIZ:Ljava/util/Map;

    const-string v1, "refer"

    const-string v0, "landing_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1NwO;->LIZIZ()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZLLLI:J

    sub-long/2addr v8, v0

    const-string v10, "return"

    iget v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIZZ:I

    iget v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJ:I

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Eb3(IIJLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJJJLIIL:LX/033n;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJL:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLJI:Z

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    const/4 v4, 0x0

    sput-boolean v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLLLLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    if-eqz v1, :cond_0

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;->LL:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLIL:LX/0FQM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->panelConfig:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0AmY;->LIZ:LX/0AmY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->products:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AmY;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v3, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;->setDescDialogShowing(Z)V

    sget-object v1, LX/1NvQ;->LIZ:LX/1NvQ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1NvQ;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->vZ()LX/1NLa;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1NLa;->J2(I)V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ec_cart_refresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS151S1100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS151S1100000_38_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;I)V

    invoke-static {v1}, LX/1Cu8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->onPause()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZLLLI:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLL:J

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLLLL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_6

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->onResume()V

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLJIL:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLJIL:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->DZ(Z)V

    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/1Nvn;

    if-eqz v0, :cond_0

    check-cast v3, LX/1Nvn;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;->getAnchorClickTime()J

    move-result-wide v1

    invoke-virtual {v3}, LX/1Nvn;->LLJZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;->setAnchorClickTime(J)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZLLLI:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v4

    :cond_1
    check-cast v4, LX/1Nvn;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1Nvn;->LLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1Nvn;->LLLLILI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1Nvn;->LLLLJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_2
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;->setDescDialogShowing(Z)V

    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/1Nvn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Nvn;->LLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1Nvn;->LLLLILI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1Nvn;->LLLLJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLJLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v2, LX/1Nwo;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v4, v2, :cond_26

    const/4 v2, 0x1

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v4, 0x7f0103d4

    const v6, 0x7f0a0642

    const v7, 0x7f0a7805

    const v8, 0x7f0a7799

    const v9, 0x7f0a0637

    const v10, 0x7f0a6fc5

    const v11, 0x7f0a066d

    const v12, 0x7f0a1680

    const v13, 0x7f0a0723

    const v14, 0x7f0a5663

    const v15, 0x7f0a706c

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v3, Ldxc/AjS13S0000000_38_I1;

    const/16 v2, 0xe

    invoke-direct {v3, v2}, Ldxc/AjS13S0000000_38_I1;-><init>(I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/02Ko;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLI:LX/02Ko;

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1P64;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1P69;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIII:LX/1P69;

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFFI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelFullScreen:Z

    if-eqz v2, :cond_1

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    new-instance v3, LY/AsS47S0100000_38_I1;

    const/16 v2, 0x19

    invoke-direct {v3, v0, v2}, LY/AsS47S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelFullScreen:Z

    if-nez v2, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    const v2, 0x7f041085

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    if-nez v2, :cond_10

    const v2, 0x7f0a5403

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, 0x7f060022

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    :goto_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v3, LX/1Nvn;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    move v8, v7

    invoke-direct/range {v3 .. v11}, LX/1Nvn;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Landroid/content/Context;Ljava/util/HashMap;ZILcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;)V

    :goto_2
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_8
    sget-object v2, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LX/0Fgt;->LJIIJJI:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->AZ(IZ)V

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIILLL:Z

    if-nez v2, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->qZ(LX/1P64;Z)V

    :cond_9
    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIILLL:Z

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->tZ(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->xZ()V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_a

    new-instance v3, LY/ARunnableS87S0100000_38_I1;

    const/16 v2, 0x127

    invoke-direct {v3, v0, v2}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_b

    const/4 v4, 0x0

    :cond_b
    new-instance v3, Ldxc/AjS60S0100000_38_I1;

    const/16 v2, 0x60

    invoke-direct {v3, v0, v2}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    invoke-static {v2}, LX/1Nwq;->LIZ(I)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLJI:Z

    if-nez v2, :cond_30

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLJI:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    const v2, 0x7f060022

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_c
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelFullScreen:Z

    if-nez v2, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_d

    const/4 v3, 0x0

    :cond_d
    const v2, 0x7f041086

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    const/16 v4, 0x8

    if-nez v2, :cond_28

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_27

    :goto_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-lez v2, :cond_27

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, 0x7f0603ac

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v3, Ldxc/AjS13S0000000_38_I1;

    const/16 v2, 0xf

    invoke-direct {v3, v2}, Ldxc/AjS13S0000000_38_I1;-><init>(I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_12
    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/02Ko;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLI:LX/02Ko;

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1P64;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1P69;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIII:LX/1P69;

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFFI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelFullScreen:Z

    if-eqz v2, :cond_13

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_13
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->uZ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->IZ()V

    sget-object v2, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LX/0Fgt;->LJIIJJI:I

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->AZ(IZ)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_14

    new-instance v3, LY/AsS47S0100000_38_I1;

    const/16 v2, 0x17

    invoke-direct {v3, v0, v2}, LY/AsS47S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_14
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelFullScreen:Z

    if-nez v2, :cond_16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_15

    const/4 v3, 0x0

    :cond_15
    const v2, 0x7f041085

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_16
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    if-nez v2, :cond_1e

    const v2, 0x7f0a5403

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_18

    const v2, 0x7f060022

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_18
    :goto_5
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_19

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_19
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v4, :cond_1d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1d

    new-instance v3, LX/1Nvn;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLIL:LX/0ypm;

    move v8, v7

    invoke-direct/range {v3 .. v12}, LX/1Nvn;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Landroid/content/Context;Ljava/util/HashMap;ZILcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;LX/0ypm;)V

    :goto_6
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLIL:LX/0ypm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Nwr;->LIZ()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    :goto_7
    instance-of v2, v3, LX/1Nvn;

    if-eqz v2, :cond_1b

    check-cast v3, LX/1Nvn;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/1Nvn;->LLLFZ()V

    :cond_1b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableMaybeYouLike:Z

    if-eqz v2, :cond_20

    goto :goto_8

    :cond_1c
    const/4 v3, 0x0

    goto :goto_7

    :cond_1d
    const/4 v3, 0x0

    goto :goto_6

    :cond_1e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_18

    const v2, 0x7f0603ac

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :goto_8
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaMapModel;

    sget-object v3, LX/1Nwn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaMapModel;

    const-string v2, "ecom_gyl_schema_map"

    invoke-virtual {v5, v2, v4, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaMapModel;

    if-nez v2, :cond_1f

    if-eqz v3, :cond_21

    goto :goto_9

    :cond_1f
    move-object v3, v2

    :goto_9
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaMapModel;->videoAnchorGuessYouLike:Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaModel;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaModel;->schema:Ljava/lang/String;

    goto :goto_a

    :cond_20
    const/4 v2, 0x0

    goto :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_21
    const/4 v2, 0x0

    :goto_a
    invoke-static {v2}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->tZ(Z)V

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->FZ()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->wZ(Landroid/view/View;)V

    :cond_22
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->qZ(LX/1P64;Z)V

    :goto_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->xZ()V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_23

    new-instance v3, LY/ARunnableS87S0100000_38_I1;

    const/16 v2, 0x126

    invoke-direct {v3, v0, v2}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_23
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_24

    const/4 v4, 0x0

    :cond_24
    new-instance v3, Ldxc/AjS60S0100000_38_I1;

    const/16 v2, 0x5f

    invoke-direct {v3, v0, v2}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_25
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->qZ(LX/1P64;Z)V

    goto :goto_c

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_27
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_28

    sget v2, LX/1NuR;->LIZ:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJ:Ljava/util/List;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIILLL:Z

    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v9

    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v6

    const/4 v2, 0x4

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v7

    new-instance v5, LX/1NsU;

    invoke-direct/range {v5 .. v10}, LX/1NsU;-><init>(IILjava/util/List;IZ)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_28
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-nez v2, :cond_29

    const/4 v2, 0x0

    :cond_29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v2, v6, LX/00DJ;

    if-eqz v2, :cond_5c

    check-cast v6, LX/00DJ;

    :goto_d
    const/4 v7, -0x1

    if-eqz v6, :cond_2a

    const/4 v5, 0x0

    iput v5, v6, LX/00DJ;->startToStart:I

    iput v7, v6, LX/00DJ;->endToEnd:I

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-nez v2, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_2c

    const/4 v2, 0x0

    :cond_2c
    invoke-virtual {v2, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_2d

    const/4 v2, 0x0

    :cond_2d
    invoke-virtual {v2, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v6, :cond_2e

    const/4 v6, 0x0

    :cond_2e
    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, LX/00DJ;

    if-eqz v2, :cond_2f

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_2f

    const/4 v2, 0x0

    iput v2, v3, LX/00DJ;->endToEnd:I

    iput v7, v3, LX/00DJ;->startToStart:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_2f
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v2, 0x7f0402b0

    invoke-virtual {v6, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    const v2, 0x7f0603f9

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_30

    const v2, 0x7f0a5403

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Space;

    if-eqz v2, :cond_30

    invoke-static {v2, v4}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_30
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    if-eqz v4, :cond_38

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;->LL:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_38

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_31

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LY/AObserverS172S0200000_38_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, LY/AObserverS172S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_31
    const/4 v4, 0x0

    :cond_32
    :goto_e
    sget-object v2, LX/1Nwo;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->uZ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->IZ()V

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIILLL:Z

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->FZ()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->wZ(Landroid/view/View;)V

    :cond_33
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->qZ(LX/1P64;Z)V

    :cond_34
    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ad/AdDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v5, v6, v1, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_f
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->trackParams:Ljava/util/Map;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;->reportProfilePlpClickEvent(Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    const-string v1, "anchor_panel"

    invoke-static {v1, v4, v4, v4}, LX/0G8x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1NvQ;->LIZ:LX/1NvQ;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1NvQ;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->bZ()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->vZ()LX/1NLa;

    move-result-object v1

    if-eqz v1, :cond_35

    iput-object v2, v1, LX/1NLa;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_35
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->vZ()LX/1NLa;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0, v1}, LX/1NLa;->ON(Landroid/view/View;)V

    :cond_36
    return-void

    :cond_37
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_f

    :cond_38
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    :goto_10
    check-cast v2, LX/1Nvn;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, LX/1Nvn;->LLLFZ()V

    :cond_39
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLIIII:Ljava/util/List;

    if-eqz v2, :cond_3d

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/Observer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_11

    :cond_3c
    const/4 v2, 0x0

    goto :goto_10

    :cond_3d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLIIII:Ljava/util/List;

    if-eqz v2, :cond_3e

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_3e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    :goto_12
    instance-of v2, v2, LX/1Nvn;

    const/4 v7, 0x2

    if-eqz v2, :cond_3f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    :goto_13
    instance-of v2, v3, LX/1Nvn;

    if-eqz v2, :cond_3f

    check-cast v3, LX/1Nvn;

    if-eqz v3, :cond_3f

    iput v7, v3, LX/1Nvn;->LLJJJ:I

    :cond_3f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/0Mb0;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v4, LX/0Mb0;->LIZ:LX/1Nx0;

    if-eqz v4, :cond_42

    iget-object v3, v4, LX/1Nx0;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-boolean v2, v4, LX/1Nx0;->LIZJ:Z

    if-eqz v2, :cond_40

    sget-object v8, LX/0Fgu;->PUSH:LX/0Fgu;

    :goto_15
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    if-eqz v3, :cond_46

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJ:Ljava/util/List;

    if-eqz v4, :cond_46

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_40
    sget-object v8, LX/0Fgu;->SHARE:LX/0Fgu;

    goto :goto_15

    :cond_41
    const/4 v2, 0x0

    goto :goto_14

    :cond_42
    sget-object v8, LX/0Fgu;->DEFAULT:LX/0Fgu;

    goto :goto_15

    :cond_43
    sget-object v8, LX/0Fgu;->DEFAULT:LX/0Fgu;

    goto :goto_15

    :cond_44
    const/4 v3, 0x0

    goto :goto_13

    :cond_45
    const/4 v2, 0x0

    goto :goto_12

    :cond_46
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_17

    :cond_47
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_17
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->isAd()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/4 v13, 0x0

    :goto_18
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_48
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_49
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_1a
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v6, :cond_48

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->loadMethodType:Ljava/lang/Integer;

    if-eqz v10, :cond_4c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v4, 0x1

    if-ne v6, v4, :cond_4b

    const/4 v4, 0x2

    :goto_1b
    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v4, :cond_4a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->groupId:Ljava/lang/String;

    :goto_1c
    invoke-direct {v10, v6, v4}, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_4a
    const/4 v4, 0x0

    goto :goto_1c

    :cond_4b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_4c

    const/4 v4, 0x1

    goto :goto_1b

    :cond_4c
    const/4 v4, 0x0

    goto :goto_1b

    :cond_4d
    const/4 v6, 0x0

    goto :goto_1a

    :cond_4e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1Nwp;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorPanelStyleConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorPanelStyleConfig;->anchorPanelStyle:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1Nwp;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorPanelStyleConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorPanelStyleConfig;->anchorPanelStyle:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1Nwp;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorPanelStyleConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorPanelStyleConfig;->subAnchorPanelStyle:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v9, v7, [Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    aput-object v4, v9, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v6

    invoke-static {v9}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4, v2}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v13, v2, 0x1

    goto/16 :goto_18

    :cond_4f
    sget-object v6, LX/0Fgt;->LIZ:LX/0Fgt;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v4, :cond_5b

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aid:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "video_anchor"

    move-object/from16 v4, v16

    invoke-static {v7, v6, v4, v8}, LX/0Fgt;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/0Fgu;)Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;

    move-result-object v6

    if-eqz v6, :cond_52

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v6, v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIFFI(Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;Z)Ljava/util/List;

    move-result-object v6

    if-eqz v2, :cond_50

    new-instance v5, LY/ARunnableS52S0200000_23_I1;

    const/16 v4, 0x39

    invoke-direct {v5, v3, v6, v4}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_50
    const/4 v4, 0x0

    :goto_1e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_51

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_51
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLIIII:Ljava/util/List;

    if-eqz v2, :cond_32

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_52
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v4, :cond_5a

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->authorUid:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->groupId:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;->reqType:Ljava/lang/Integer;

    if-eqz v6, :cond_53

    :goto_20
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    const/16 v17, 0x0

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v23}, LX/0MoI;->LJJIZ(ILcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget-object v4, LX/1NwE;->LIZ:LX/07WS;

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v6, :cond_58

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->authorUid:Ljava/lang/String;

    :goto_21
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v4, LX/0JZG;->LIZ:I

    if-eqz v6, :cond_57

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_22
    invoke-static {v4}, LX/0JZG;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)[I

    move-result-object v19

    sget-object v4, LX/0dfT;->ENTERREQ:LX/0dfT;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v6, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLL(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v4, :cond_56

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aid:Ljava/lang/String;

    :goto_23
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v4, :cond_55

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aid:Ljava/lang/String;

    :goto_24
    invoke-static {v4}, LX/0Mb0;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v4, :cond_54

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdvId()Ljava/lang/String;

    move-result-object v29

    :goto_25
    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v27, 0x1

    move-object/from16 v21, v18

    move-object/from16 v22, v16

    move-object/from16 v24, v7

    move-object/from16 v28, v16

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v29}, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;[ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v14}, LX/1NwE;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;)LX/010Q;

    move-result-object v8

    new-instance v7, LX/1Nvw;

    move-object v10, v7

    move-object v13, v5

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/1Nvw;-><init>(JLjava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v2, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v8, v7, v2, v6}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto/16 :goto_1e

    :cond_54
    const/16 v29, 0x0

    goto :goto_25

    :cond_55
    const/4 v4, 0x0

    goto :goto_24

    :cond_56
    const/4 v7, 0x0

    goto :goto_23

    :cond_57
    const/4 v4, 0x0

    goto :goto_22

    :cond_58
    const/4 v8, 0x0

    goto :goto_21

    :cond_59
    const/4 v6, 0x0

    goto/16 :goto_20

    :cond_5a
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1f

    :cond_5b
    const/4 v7, 0x0

    goto/16 :goto_1d

    :cond_5c
    const/4 v6, 0x0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final qZ(LX/1P64;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1Nw0;

    invoke-direct {v0, p1}, LX/1Nw0;-><init>(LX/1P64;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIIL:LX/1Nw0;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIIL:LX/1Nw0;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    if-nez p2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLI:LX/02Ko;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Nwa;

    invoke-direct {v0, p0}, LX/1Nwa;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;)V

    invoke-virtual {v1, v0}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIII:LX/1P69;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;I)V

    invoke-virtual {v2, v1}, LX/1P69;->setStopScrollAction(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/1NwL;

    invoke-direct {v0, p0}, LX/1NwL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;)V

    invoke-virtual {p1, v0}, LX/033v;->LIZ(LX/12YM;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIII:LX/1P69;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;I)V

    invoke-virtual {v2, v1}, LX/1P69;->setActionDownCallBack(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final tZ(Z)V
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    const/4 v1, 0x2

    move v5, p1

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    sget v0, LX/1NuR;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJ:Ljava/util/List;

    new-instance v1, LX/1NuQ;

    invoke-direct {v1, v5, v0}, LX/1NuQ;-><init>(ZLjava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    new-instance v0, LX/1Nwi;

    invoke-direct {v0, v2, v5}, LX/1Nwi;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;Z)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_4
    sget v3, LX/1NuR;->LJ:I

    sget v2, LX/1NuR;->LIZLLL:I

    sget v0, LX/1NuR;->LIZJ:I

    new-instance v1, LX/0b8h;

    invoke-direct {v1, v3, v2, v0}, LX/0b8h;-><init>(III)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    return-void

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    :cond_6
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    sget v0, LX/1NuR;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJ:Ljava/util/List;

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move v7, v6

    move v8, v6

    invoke-static/range {v4 .. v9}, LX/1NuR;->LIZ(Ljava/util/List;ZIIII)LX/1NsU;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_7
    new-instance v0, LX/1Nwh;

    invoke-direct {v0, v2, v5}, LX/1Nwh;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;Z)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final uZ()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableSearchEntrance:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v36

    if-eqz v36, :cond_a

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLL(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/saas/EcomSearchDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v3, v4, v2, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    sget-object v37, LX/0Csr;->VIDEO_ANCHOR:LX/0Csr;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    const-string v9, ""

    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v9

    if-eqz v2, :cond_3

    :cond_2
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aid:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v9

    :cond_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    const/4 v2, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v2, :cond_e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_d

    sget-object v2, LX/1Nw5;->HALF_DOUBLE:LX/1Nw5;

    invoke-virtual {v2}, LX/1Nw5;->getValue()Ljava/lang/String;

    move-result-object v31

    :goto_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJ:Ljava/util/List;

    const/4 v6, 0x0

    const-string v12, "["

    const-string v13, "]"

    const/4 v14, 0x0

    const/16 v2, 0x2b

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v16

    const/16 v17, 0x19

    move-object v11, v6

    move-object v15, v6

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0JZG;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v9, v2

    :cond_5
    invoke-virtual/range {v37 .. v37}, LX/0Csr;->getValue()I

    move-result v14

    const-string v3, "c92278.d9818"

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/1NvA;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    new-instance v4, LX/1Bhm;

    const-string v7, "product_related_search"

    const-string v15, "video_product_anchor"

    const-string v18, "product_related_search"

    const-string v19, "product_related_search"

    const/16 v29, 0x0

    const v34, 0x3ffcdbe2

    const/16 v35, 0x5f

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v33, v6

    invoke-direct/range {v4 .. v35}, LX/1Bhm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BiC;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bhh;LX/1Bhr;LX/1Bhs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    const/16 v3, 0x40

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v40

    move-object/from16 v35, v1

    move-object/from16 v38, v4

    move-object/from16 v39, v6

    invoke-interface/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;->getEntranceView(Landroid/content/Context;LX/0Csr;LX/1Bhm;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/0AQj;

    move-result-object v5

    instance-of v1, v5, Landroid/view/View;

    if-eqz v1, :cond_a

    if-eqz v5, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    const v1, 0x7f0a0644

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    move-object v1, v3

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_6
    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_7

    const/16 v1, 0x8

    invoke-static {v3, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    move-object v4, v5

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    const v1, 0x7f0a0645

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_3
    move-object v1, v3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_8
    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    invoke-interface {v5}, LX/0AQj;->pq()V

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/0AQj;->ur(LX/1Bht;Lkotlin/jvm/functions/Function1;)Z

    :cond_a
    return-void

    :cond_b
    move-object v3, v2

    goto :goto_3

    :cond_c
    move-object v3, v2

    goto :goto_2

    :cond_d
    sget-object v2, LX/1Nw5;->HALF_MIX:LX/1Nw5;

    invoke-virtual {v2}, LX/1Nw5;->getValue()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :cond_e
    sget-object v2, LX/1Nw5;->HALF_SINGLE:LX/1Nw5;

    invoke-virtual {v2}, LX/1Nw5;->getValue()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :cond_f
    sget-object v2, LX/1Nw5;->HALF_DOUBLE:LX/1Nw5;

    invoke-virtual {v2}, LX/1Nw5;->getValue()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :cond_10
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto/16 :goto_0

    :cond_11
    new-instance v2, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v1, 0x10

    invoke-direct {v2, v5, v0, v1}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/0AQj;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;I)V

    invoke-interface {v5, v6, v2}, LX/0AQj;->ur(LX/1Bht;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final vZ()LX/1NLa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NLa;

    return-object v0
.end method

.method public final wZ(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->FZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLILI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/00Dj;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/baseview/ECommerceAnchorAppbarLayout$Behavior;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/baseview/ECommerceAnchorAppbarLayout$Behavior;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/baseview/ECommerceAnchorAppbarLayout$Behavior;->LJIIIIZZ:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-virtual {v3, v2}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, 0x7f0a3416

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Nvt;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIIIL:LX/1Nvt;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelFullScreen:Z

    if-eqz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v0

    mul-float/2addr v2, v1

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLLLIL:LX/0ypm;

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;Ljava/lang/Float;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Nwr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_sv_ec_panel_should_limit_to_73_max_height"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x3f3ae148    # 0.73f

    goto :goto_1

    :cond_5
    const v1, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIIIL:LX/1Nvt;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1Nvt;

    if-eqz v0, :cond_7

    check-cast v1, LX/1Nvt;

    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIIIL:LX/1Nvt;

    goto :goto_0

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    iput-object v1, v2, LX/0ypm;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final xZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLII:LX/1P64;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;I)V

    invoke-virtual {v2, v1}, LX/1P64;->setNeedInterceptScroll(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIII:LX/1P69;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1P69;->setIsIntercept(Z)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIIII:LX/1P69;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS620S0100000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS620S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;I)V

    invoke-virtual {v2, v1}, LX/1P69;->setNeedInterceptScroll(LX/038Y;)V

    :cond_2
    return-void
.end method

.method public final yZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enablePromotionBanner:Z

    if-eqz v0, :cond_2

    move-object v8, p1

    if-eqz v8, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a5a48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/1NuT;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const-wide/high16 v0, -0x3fc8000000000000L    # -24.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/1NSH;->LIZ:LX/1NSH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v5, v10, v8, v9, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;LX/1NuT;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS146S0400000_38_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS146S0400000_38_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;LX/1NuT;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;I)V

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->leftImg:Lcom/bytedance/android/livesdk/model/message/ext/GImage;

    invoke-virtual {v9}, LX/1NuT;->getIvBannerTitleFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v8, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1NuT;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLLJ(Lcom/bytedance/android/livesdk/model/message/ext/GImage;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->backgroundImg:Lcom/bytedance/android/livesdk/model/message/ext/GImage;

    invoke-virtual {v9}, LX/1NuT;->getIvBannerBgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v9, v5, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1NuT;Lkotlin/jvm/internal/AwS220S0300000_38_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NuT;I)V

    invoke-static {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLLJ(Lcom/bytedance/android/livesdk/model/message/ext/GImage;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/1NuT;->getTvBannerSubTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->subTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "#FFFFFFFF"

    :try_start_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->subTitleColor:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, LX/1NuT;->getTvBannerSubTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, LX/1NuT;->getIconArrowRightFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final zZ(LX/1Nvs;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJL:Landroid/widget/FrameLayout;

    const v4, 0x7f0a2f26

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    return-void

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableClaimVoucher:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/1Nvs;->LJJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/1Nvs;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_page_type"

    const-string v5, "video"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "coupon_zone"

    const-string v0, "video_panel_half"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    const-string v2, ""

    if-nez v5, :cond_5

    move-object v5, v2

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aid:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_content_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance_form"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_7
    move-object v0, v7

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJJL:Landroid/widget/FrameLayout;

    move-object v0, v7

    :cond_8
    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v3, p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/util/Map;)V

    new-instance v2, LX/1Nhc;

    iget-object v1, p1, LX/1Nvs;->LJJIII:Ljava/util/List;

    iget-object v0, p1, LX/1Nvs;->LJJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;

    invoke-direct {v2, v1, v0}, LX/1Nhc;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;)V

    const-string v0, "video_anchor"

    invoke-virtual {v3, v2, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LIZIZ(LX/1Nhc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
