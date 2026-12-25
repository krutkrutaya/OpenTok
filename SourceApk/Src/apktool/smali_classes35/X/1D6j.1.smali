.class public LX/1D6j;
.super LX/1D6h;
.source "SourceFile"

# interfaces
.implements LX/1D7A;


# instance fields
.field public LLJLLL:Landroid/animation/Animator;

.field public LLJZ:LX/1D74;

.field public final LLJZIJLIL:LX/1D3Z;

.field public final LLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLLF:Landroid/view/ViewGroup;

.field public final LLLFF:Landroid/widget/FrameLayout;

.field public final LLLFFI:Landroid/view/ViewGroup;

.field public final LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLII:Landroid/view/ViewGroup;

.field public final LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIIIL:LX/031L;

.field public final LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIL:LX/1NxN;

.field public final LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZ:Landroid/animation/Animator;

.field public final LLLILZJ:Landroid/widget/FrameLayout;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/1D6j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, LX/1D6h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x7f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D6j;->LLLILZLLLI:LX/02zH;

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D6j;->LLLIZZ:LX/02zH;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1205ca

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1D6j;->n0()I

    move-result v0

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    new-instance v2, LX/1D6w;

    new-instance v1, LX/1D6v;

    const v0, 0x7f0a2601

    invoke-direct {v1, v0}, LX/1D6v;-><init>(I)V

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3, v3}, LX/1D6w;-><init>(Landroid/view/ViewGroup;LX/1D6v;II)V

    invoke-virtual {p0, v2}, LX/1D6h;->setPriceLayoutViewControllerFront(LX/1D6w;)V

    new-instance v2, LX/1D6w;

    new-instance v1, LX/1D6v;

    const v0, 0x7f0a2602

    invoke-direct {v1, v0}, LX/1D6v;-><init>(I)V

    invoke-direct {v2, p0, v1, v3, v3}, LX/1D6w;-><init>(Landroid/view/ViewGroup;LX/1D6v;II)V

    invoke-virtual {p0, v2}, LX/1D6h;->setPriceLayoutViewControllerBehind(LX/1D6w;)V

    const v0, 0x7f0a25db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1D6j;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a07c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1D6j;->LLLF:Landroid/view/ViewGroup;

    const v0, 0x7f0a0803

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D6j;->LLLFF:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0be3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1D6j;->LLLFFI:Landroid/view/ViewGroup;

    const v0, 0x7f0a1c34

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1D6j;->LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a1c60

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D6j;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1c61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1D6j;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a1e70

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D6j;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a25c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1D6j;->LLLIIIIL:LX/031L;

    const v0, 0x7f0a4f25

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D6j;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a65dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1NxN;

    iput-object v1, p0, LX/1D6j;->LLLIIL:LX/1NxN;

    const v0, 0x7f0a6c4b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D6j;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/1D3Z;

    invoke-direct {v0, v1}, LX/1D3Z;-><init>(LX/1NxN;)V

    iput-object v0, p0, LX/1D6j;->LLJZIJLIL:LX/1D3Z;

    const v0, 0x7f0a2ae2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D6j;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a25ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D6j;->LLLILZJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1D6j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getNumScaleX()Landroid/animation/PropertyValuesHolder;
    .locals 1

    iget-object v0, p0, LX/1D6j;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/PropertyValuesHolder;

    return-object v0
.end method

.method private final getNumScaleY()Landroid/animation/PropertyValuesHolder;
    .locals 1

    iget-object v0, p0, LX/1D6j;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/PropertyValuesHolder;

    return-object v0
.end method


# virtual methods
.method public K(ZZ)V
    .locals 1

    new-instance v0, LX/1D6r;

    invoke-direct {v0, p0, p1, p2}, LX/1D6r;-><init>(LX/1D6j;ZZ)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJJI(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1D6j;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1D6j;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 1

    iget-object v0, p0, LX/1D6j;->LLLILZ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1D6j;->LLLILZ:Landroid/animation/Animator;

    return-void
.end method

.method public final LLJJIII()V
    .locals 6

    iget-object v5, p0, LX/1D6j;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v4, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2ed

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D6j;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2ee

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D6j;I)V

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v5, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1e0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS246S0200000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, LY/AAListenerS246S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1D6j;->LLLILZ:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x0
    .end array-data
.end method

.method public final LLLILZJ()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/1D6j;->LLLILZ:Landroid/animation/Animator;

    return-object v0
.end method

.method public final O(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1D6j;->LLLII:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1D6j;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/1D6h;->T()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1D6h;->getCountDownManager()LX/1Cv2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/1Cv2;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1Cv2;->LJII:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, LX/1D6j;->o0()V

    goto :goto_0
.end method

.method public Q()V
    .locals 1

    iget-object v0, p0, LX/1D6j;->LLLII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1D6j;->LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public R()LX/1D7A;
    .locals 0

    return-object p0
.end method

.method public U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/1D6h;->U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    iget-object v0, p0, LX/1D6j;->LLJZ:LX/1D74;

    const/4 v2, 0x2

    const/4 v6, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_a

    const/4 v3, 0x2

    :goto_0
    new-instance v1, LX/1D74;

    iget-object v0, p0, LX/1D6j;->LLLFF:Landroid/widget/FrameLayout;

    invoke-direct {v1, v0, v3, v2}, LX/1D74;-><init>(Landroid/widget/FrameLayout;II)V

    iput-object v1, p0, LX/1D6j;->LLJZ:LX/1D74;

    :cond_0
    invoke-virtual {p0}, LX/1D6h;->getBidButton()LX/031L;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1D6h;->setRedActiveBtn(LX/031L;)V

    iget-object v3, p0, LX/1D6j;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->imageUrl:Ljava/lang/String;

    sget-object v1, LX/0DTh;->LIVE_AUCTION_CARD_PRODUCT_IMAGE:LX/0DTh;

    const/16 v0, 0xd8

    invoke-static {v3, v0, v0, v1}, LX/1D35;->LIZLLL(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1D6j;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v1, p0, LX/1D6j;->LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->atmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionAtmosphere;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionAtmosphere;->auctionImg:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    const/16 v5, 0x1c

    const-string v4, ""

    if-nez p2, :cond_2

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    const/4 v1, 0x1

    if-eqz v7, :cond_6

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionType:I

    if-ne v0, v2, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->noImgModeOptimization:Z

    if-ne v0, v1, :cond_6

    :cond_2
    iget-object v2, p0, LX/1D6j;->LLJZIJLIL:LX/1D3Z;

    new-instance v1, LX/1D3Y;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionTitle:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-direct {v1, v5, v4, v3, v6}, LX/1D3Y;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/1D3Z;->LJIIJJI(LX/1D3Y;)V

    :goto_2
    iget-object v1, p0, LX/1D6j;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidPanel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;->prefixBidPrice:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, LX/1D6j;->LLJZIJLIL:LX/1D3Z;

    new-instance v1, LX/1D3Y;

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionTitle:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->placementLabels:Ljava/util/List;

    :goto_3
    invoke-direct {v1, v5, v4, v0, v6}, LX/1D3Y;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/1D3Z;->LJIIJJI(LX/1D3Y;)V

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 5

    iget-object v0, p0, LX/1D6j;->LLLIIIIL:LX/031L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_0
    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {v4, p0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a25c1

    const/4 v2, 0x6

    const v1, 0x7f0a25ff

    const/4 v0, 0x7

    invoke-virtual {v4, v1, v0, v3, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, p0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/1D6j;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public f0()V
    .locals 5

    iget-object v3, p0, LX/1D6j;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LX/1D6j;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v3}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/1D6j;->LLLIIIIL:LX/031L;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1D6j;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v4, p0, LX/1D6j;->LLLIIL:LX/1NxN;

    if-eqz v4, :cond_3

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, p0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const v1, 0x7f0a65dd

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0, v2}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v3, p0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    return-void
.end method

.method public getBidButton()LX/031L;
    .locals 1

    iget-object v0, p0, LX/1D6j;->LLLIIIIL:LX/031L;

    return-object v0
.end method

.method public getCustomButton()LX/031L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMaxBidText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1D6j;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public i0(LX/1D3K;Ljava/util/Map;ZIILX/1D6y;ZLwebcast/data/oec_msg/CarouselCfg;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1D3K;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;",
            ">;ZII",
            "LX/1D6y;",
            "Z",
            "Lwebcast/data/oec_msg/CarouselCfg;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1D6j;->LLJZ:LX/1D74;

    if-eqz v0, :cond_0

    new-instance v2, LX/1D73;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/1D3K;->LIZ:Ljava/lang/Long;

    iget-object v4, v1, LX/1D3K;->LIZIZ:Ljava/lang/String;

    iget-object v5, v1, LX/1D3K;->LIZJ:Ljava/lang/String;

    iget-object v6, v1, LX/1D3K;->LIZLLL:Ljava/lang/Boolean;

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x700

    move-object/from16 v14, p8

    move/from16 v13, p7

    move/from16 v10, p5

    move/from16 v9, p4

    move/from16 v8, p3

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v15}, LX/1D73;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ZIIZLX/1D6y;ZLwebcast/data/oec_msg/CarouselCfg;I)V

    invoke-virtual {v0, v2}, LX/1D74;->LJIIL(LX/1D73;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    goto :goto_0
.end method

.method public final m(J)V
    .locals 6

    iget-object v5, p0, LX/1D6j;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0BD5;

    const/16 v0, 0x49

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x11

    :try_start_0
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public m0(JLY/AAListenerS42S0100100_33_I1;)V
    .locals 5

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-static {p1, p2}, LX/0tg0;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0BD5;

    const/16 v0, 0x35

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x11

    :try_start_0
    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, LX/1D6j;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-wide/16 v1, 0x2af8

    cmp-long v0, p1, v1

    if-gez v0, :cond_5

    iget-object v1, p0, LX/1D6j;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remainTimeLessThan10 pivotx: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1D6j;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pivoty: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D6j;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D6j;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D6j;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "countdownpivot"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1D6j;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1D6j;->LLJLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v3, p0, LX/1D6j;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/animation/PropertyValuesHolder;

    invoke-direct {p0}, LX/1D6j;->getNumScaleX()Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v1, 0x1

    invoke-direct {p0}, LX/1D6j;->getNumScaleY()Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, LX/1D6j;->LLJLLL:Landroid/animation/Animator;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1D6j;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1D6j;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public n0()I
    .locals 1

    const v0, 0x7f0d0ca9

    return v0
.end method

.method public o0()V
    .locals 4

    iget-object v0, p0, LX/1D6j;->LLLII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1D6j;->LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-object v3, p0, LX/1D6j;->LLLF:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_2
    invoke-static {v2, v3}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :goto_0
    iget-boolean v0, p0, LX/1D6h;->LLJJL:Z

    if-nez v0, :cond_4

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Landroid/view/ViewGroup;LX/1D6j;I)V

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v0}, LX/1Nu6;->LIZ(Landroid/view/View;ILkotlin/jvm/internal/AwS405S0200000_33_I1;I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1D6j;->LLLII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/1D6j;->LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_7
    invoke-static {v2, v3}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/1D6j;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1D6h;->getPriceLayoutViewControllerFront()LX/1D6w;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1D6w;->LJII:LX/0OEv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OEv;->getPriceNumTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41600000    # 14.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1D6j;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/1D6h;->getPriceLayoutViewControllerFront()LX/1D6w;

    move-result-object v0

    const/16 v1, 0x34

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1D6w;->LJII:LX/0OEv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0OEv;->setPriceNumTuxFont(I)V

    :cond_0
    invoke-virtual {p0}, LX/1D6h;->getPriceLayoutViewControllerBehind()LX/1D6w;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1D6w;->LJII:LX/0OEv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0OEv;->setPriceNumTuxFont(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public setAtmosphere(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V
    .locals 4

    :try_start_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->atmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionAtmosphere;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionAtmosphere;->colors:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;->value:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v3

    :cond_2
    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, p0, LX/1D6j;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setMaxbidStatus(LX/1D3D;)V
    .locals 3

    invoke-super {p0, p1}, LX/1D6h;->setMaxbidStatus(LX/1D3D;)V

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v2, p0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0a25ff

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, LX/00DY;->LJI(II)V

    invoke-virtual {v2, p0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
