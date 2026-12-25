.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:LX/03Bu;

.field public LLJJIJI:LX/1New;

.field public LLJJIJIIJIL:LX/1NqY;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1NqP;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "LX/1Nqb;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Ljava/lang/Integer;

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public LLLFF:Ljava/lang/Integer;

.field public LLLFFI:Ljava/lang/Integer;

.field public LLLFZ:Ljava/lang/Integer;

.field public LLLI:Ljava/lang/Integer;

.field public LLLII:Z

.field public LLLIIII:Z

.field public volatile LLLIIIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJL:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLIL:Ljava/util/ArrayList;

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLIIIIL:Z

    return-void
.end method

.method public static Ma3(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;)V
    .locals 7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->link:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->link:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->title:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->content:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_1

    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v6, v2, v5, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->content:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    new-instance v1, LY/AObjectS503S0100000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, LY/AObjectS503S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "INCENTIVE_INFO_CLICK"

    invoke-static {v6, v2, v0, v1}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :try_start_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->title:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS301S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS301S0000000_33_I1;

    move-result-object v2

    const/16 v1, 0x14

    const/4 v0, 0x1

    invoke-static {v6, v3, v0, v2, v1}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v4, v5, v5, v0}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0kBQ;->ERR10005:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v5, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/view/View;Ljava/lang/String;ZILX/1Nqb;ILX/1NoM;)V
    .locals 11

    const/4 v4, 0x1

    xor-int/lit8 v5, p3, 0x1

    const/4 v0, 0x0

    if-eqz v5, :cond_5

    add-int/lit8 v3, p4, 0x1

    :goto_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_4

    new-instance v2, LX/1Nhl;

    invoke-direct {v2}, LX/1Nhl;-><init>()V

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS105S0201000_38_I1;

    const/16 v0, 0x8

    move-object/from16 v7, p5

    invoke-direct {v1, v3, v7, v6, v0}, Lkotlin/jvm/internal/AwS105S0201000_38_I1;-><init>(ILX/1Nqb;LX/1NqY;I)V

    invoke-static {p1, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJI:LX/1New;

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    const/4 v7, -0x1

    const/4 v10, 0x0

    move/from16 v2, p6

    if-ne v2, v0, :cond_6

    iget-object v1, v1, LX/1New;->LJII:LX/1ERl;

    new-instance v6, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    iget-object v0, v1, LX/1ERl;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ListShopReviewData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ListShopReviewData;->reviewItems:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ShopReviewItemStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ShopReviewItemStruct;->reviewItemStruct:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->review:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->reviewId:Ljava/lang/String;

    :goto_4
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v7, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ListShopReviewData;->reviewItems:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ListShopReviewData;->reviewItems:Ljava/util/List;

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    move-object v0, v10

    goto :goto_4

    :cond_4
    new-instance v2, LX/1Nhk;

    invoke-direct {v2}, LX/1Nhk;-><init>()V

    goto :goto_1

    :cond_5
    sub-int/2addr p4, v4

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto/16 :goto_0

    :cond_6
    iget-object v1, v1, LX/1New;->LJI:LX/1ERk;

    new-instance v6, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;-><init>(ZI)V

    iget-object v0, v1, LX/1ERk;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ListReviewData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ListReviewData;->reviewItems:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->review:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->reviewId:Ljava/lang/String;

    :goto_7
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v2, v7, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ListReviewData;->reviewItems:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ListReviewData;->reviewItems:Ljava/util/List;

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    move-object v0, v10

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi;->LIZ:LX/1ERw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_d

    sget-object v1, LX/1ERw;->LIZIZ:LX/07WS;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewDiggRequest;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewDiggRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewDiggRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0YfX;->LL:LX/0YfX;

    sget-object v0, LX/0YfY;->LL:LX/0YfY;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_b
    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS5S0011000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS5S0011000_38_I1;-><init>(IZI)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->La3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLFF:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/1NoM;->onPageSelected(I)V

    :cond_c
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "review_id"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_digged"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "digg_count"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v1, "ec_review_digg"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v1, LX/1ERw;->LIZIZ:LX/07WS;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewDiggRequest;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewDiggRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewDiggRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0YfZ;->LL:LX/0YfZ;

    sget-object v0, LX/0Yfa;->LL:LX/0Yfa;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_8
.end method

.method public final La3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1NqP;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1NqP;",
            "LX/1NqP;",
            ">;)",
            "Ljava/util/List<",
            "LX/1NqP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v3
.end method

.method public final Na3(LX/033y;ZLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    const-string v3, "review_see_more"

    :goto_0
    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/16 v0, 0x18

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->La3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "review_see_less"

    goto :goto_0
.end method

.method public final Oa3(LX/037E;Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    move/from16 v2, p3

    if-ge v2, v3, :cond_d

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLII:Z

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object/from16 v16, p5

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    if-eqz v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1NqP;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v6, :cond_8

    iget-object v3, v12, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->mediaType:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_6

    iget-object v3, v12, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v3, :cond_7

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->postUrl:Ljava/lang/String;

    :goto_0
    iget-object v3, v6, LX/1NqY;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v6, LX/1NqY;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLIIIIL:Z

    if-eqz v3, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v6, LX/1NqY;->LJI:J

    :cond_0
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v11, :cond_1

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v10

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLL:Ljava/lang/String;

    new-instance v3, LX/0PBf;

    invoke-direct {v3}, LX/0PBf;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS0S3302000_38_I1;

    const/16 v17, 0x2

    invoke-direct/range {v8 .. v17}, Lkotlin/jvm/internal/AwS0S3302000_38_I1;-><init>(IILX/1NqY;LX/1NqP;LX/037E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v13, v8}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v7, :cond_c

    iget-object v3, v12, LX/1NqP;->LIZIZ:LX/1Nqb;

    if-eqz v3, :cond_4

    iget-object v6, v3, LX/1Nqb;->LIZ:Ljava/lang/String;

    :goto_2
    if-lez v2, :cond_9

    add-int/lit8 v4, v2, -0x1

    const/16 v24, 0x0

    :goto_3
    const/4 v3, -0x1

    if-ge v3, v4, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1NqP;

    iget-object v3, v3, LX/1NqP;->LIZIZ:LX/1Nqb;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/1Nqb;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v24, v24, 0x1

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_3
    move-object v3, v5

    goto :goto_4

    :cond_4
    move-object v6, v5

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    iget-object v3, v12, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_7
    move-object v4, v5

    goto :goto_0

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    const/16 v24, 0x0

    :cond_a
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v7, :cond_c

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v26

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLL:Ljava/lang/String;

    new-instance v4, LX/0km0;

    invoke-direct {v4}, LX/0km0;-><init>()V

    new-instance v3, LX/1NqZ;

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move/from16 v23, v2

    move-object/from16 v25, v16

    invoke-direct/range {v17 .. v26}, LX/1NqZ;-><init>(LX/1NqY;Ljava/lang/String;LX/037E;Ljava/lang/String;LX/1NqP;IILjava/lang/String;I)V

    invoke-virtual {v4, v13, v3}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_b
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v7, :cond_c

    add-int/lit8 v23, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1NqP;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v25

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZIJLIL:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLL:Ljava/lang/String;

    iget-wide v3, v7, LX/1NqY;->LIZLLL:J

    iput-wide v3, v7, LX/1NqY;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v7, LX/1NqY;->LIZLLL:J

    iget-object v3, v6, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->mediaType:Ljava/lang/Integer;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_17

    iget-object v3, v6, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v3, :cond_18

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->postUrl:Ljava/lang/String;

    :goto_5
    iget-object v3, v6, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->mediaType:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_16

    const-string v20, "review_video"

    :goto_6
    iget-object v3, v7, LX/1NqY;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v7, LX/1NqY;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0PBf;

    invoke-direct {v4}, LX/0PBf;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS0S3302000_38_I1;

    const/16 v26, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v24, v6

    invoke-direct/range {v17 .. v26}, Lkotlin/jvm/internal/AwS0S3302000_38_I1;-><init>(LX/1NqY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILX/1NqP;II)V

    invoke-virtual {v4, v13, v3}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_7
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLIIIIL:Z

    if-eqz v3, :cond_e

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLIIIIL:Z

    :cond_d
    return-void

    :cond_e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v4, :cond_f

    const-string v3, "next"

    iput-object v3, v4, LX/1NqY;->LJFF:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    move/from16 v7, p4

    if-ge v7, v3, :cond_d

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLII:Z

    if-eqz v3, :cond_15

    if-eq v2, v7, :cond_10

    if-eqz p6, :cond_10

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v9, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1NqP;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v19

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLL:Ljava/lang/String;

    new-instance v4, LX/0km1;

    invoke-direct {v4}, LX/0km1;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS0S3302000_38_I1;

    const/16 v26, 0x1

    move-object/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    invoke-direct/range {v17 .. v26}, Lkotlin/jvm/internal/AwS0S3302000_38_I1;-><init>(IILX/1NqY;LX/1NqP;LX/037E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v13, v3}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    :goto_8
    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NqP;

    iget-object v2, v2, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v2, :cond_14

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->id:Ljava/lang/String;

    :goto_9
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/1NqY;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_13

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/1NqY;->LJII:Ljava/util/Map;

    if-eqz v2, :cond_11

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_11
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v3, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Nqb;

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NqP;

    iget-object v1, v1, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v1, :cond_12

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->duration:Ljava/lang/Double;

    :cond_12
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZIJLIL:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLL:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v5, v3

    move-object v6, v13

    move-object v7, v2

    move-object v8, v4

    move-object/from16 v12, v16

    move-object v13, v1

    move-object v14, v0

    invoke-virtual/range {v5 .. v14}, LX/1NqY;->LIZIZ(LX/037E;LX/1Nqb;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_13
    const-wide/16 v8, 0x0

    goto :goto_a

    :cond_14
    move-object v4, v5

    goto :goto_9

    :cond_15
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJIIJIL:LX/1NqY;

    if-eqz v6, :cond_10

    add-int/lit8 v19, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1NqP;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v21

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZIJLIL:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLL:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    invoke-virtual/range {v17 .. v24}, LX/1NqY;->LIZ(LX/037D;ILX/1NqP;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    const-string v20, "review_photo"

    goto/16 :goto_6

    :cond_17
    iget-object v3, v6, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_18
    move-object v4, v5

    goto/16 :goto_5
.end method

.method public final Pa3(Ljava/lang/String;LX/1ES7;LX/1NoM;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p2, p5, p4, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/1ES7;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->La3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, LX/1NoM;->onPageSelected(I)V

    :cond_0
    return-void
.end method

.method public final Ra3(Ljava/lang/String;LX/1NoM;Landroid/view/View;LX/1ES7;Ljava/lang/String;)V
    .locals 8

    move-object v4, p4

    move-object v3, p1

    if-eqz p3, :cond_0

    new-instance v2, LX/0kN9;

    invoke-direct {v2}, LX/0kN9;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS33S2100000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, p5, v0}, Lkotlin/jvm/internal/AwS33S2100000_33_I1;-><init>(Ljava/lang/String;LX/1ES7;Ljava/lang/String;I)V

    invoke-static {p3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/05XK;

    invoke-direct {v2, p3}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f010712

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f060085

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    const v0, 0x7f11a7a9

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    const/4 v6, 0x0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v5, p2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Pa3(Ljava/lang/String;LX/1ES7;LX/1NoM;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final Sa3(Ljava/lang/String;LX/1NoM;Landroid/view/View;)V
    .locals 11

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    sget-object v0, LX/1ES7;->NONE:LX/1ES7;

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v10, 0x0

    move-object v7, p2

    move-object v5, p1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NqP;

    iget-object v0, v2, LX/1NqP;->LIZIZ:LX/1Nqb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Nqb;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1NqP;->LIZIZ:LX/1Nqb;

    iget-object v0, v0, LX/1Nqb;->LJJI:LX/1ES7;

    if-nez v0, :cond_2

    sget-object v0, LX/1ES7;->NONE:LX/1ES7;

    :cond_2
    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/1ES5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/1ES7;->SHOW_TRANSLATION:LX/1ES7;

    goto :goto_2

    :cond_4
    sget-object v0, LX/1ES7;->SHOW_ORIGINAL:LX/1ES7;

    :goto_2
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/1NqP;->LIZIZ:LX/1Nqb;

    iget-object v0, v0, LX/1Nqb;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    iget-object v3, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1ES7;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v10

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Pa3(Ljava/lang/String;LX/1ES7;LX/1NoM;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;Ljava/lang/Boolean;)V

    return-void

    :cond_7
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v3, LX/1ES1;

    move-object v8, p3

    invoke-direct/range {v3 .. v10}, LX/1ES1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;Ljava/lang/String;LX/03KJ;LX/1NoM;Landroid/view/View;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onCleared()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJI:LX/1New;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1New;->LJIIJJI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/1New;->LJIIL:Z

    iput-boolean v0, v1, LX/1New;->LJIILIIL:Z

    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method
