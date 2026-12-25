.class public final LX/1LKt;
.super LX/02Ko;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1LL0;


# instance fields
.field public curTabIndex:I

.field public firstAttached:Z

.field public final itemContainer$delegate:LX/02zH;

.field public final itemLoadingView$delegate:LX/02zH;

.field public loadingStatus:Z

.field public final retryContainer$delegate:LX/02zH;

.field public tabEventListener:LX/1LKO;

.field public final tabStatusView$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LL0;

    invoke-direct {v0}, LX/1LL0;-><init>()V

    sput-object v0, LX/1LKt;->Companion:LX/1LL0;

    const/16 v0, 0x8

    sput v0, LX/1LKt;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/02Ko;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/1LKv;

    invoke-direct {v0, p0}, LX/1LKv;-><init>(LX/1LKt;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LKt;->itemContainer$delegate:LX/02zH;

    new-instance v0, LX/1LKw;

    invoke-direct {v0, p0}, LX/1LKw;-><init>(LX/1LKt;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LKt;->itemLoadingView$delegate:LX/02zH;

    new-instance v0, LX/1LKx;

    invoke-direct {v0, p0}, LX/1LKx;-><init>(LX/1LKt;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LKt;->retryContainer$delegate:LX/02zH;

    new-instance v0, LX/1LKy;

    invoke-direct {v0, p0}, LX/1LKy;-><init>(LX/1LKt;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LKt;->tabStatusView$delegate:LX/02zH;

    return-void
.end method

.method private final findParentScrollView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/019q;

    if-eqz v0, :cond_1

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private final getItemContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1LKt;->itemContainer$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getItemLoadingView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1LKt;->itemLoadingView$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getRetryContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1LKt;->retryContainer$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getTabStatusView()LX/05hh;
    .locals 1

    iget-object v0, p0, LX/1LKt;->tabStatusView$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    return-object v0
.end method

.method private final hideLoading()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LKt;->loadingStatus:Z

    invoke-direct {p0}, LX/1LKt;->getItemLoadingView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final hideRetryBtn()V
    .locals 1

    invoke-direct {p0}, LX/1LKt;->getRetryContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method private final initListeners()V
    .locals 1

    new-instance v0, LX/1LKP;

    invoke-direct {v0, p0}, LX/1LKP;-><init>(LX/1LKt;)V

    invoke-virtual {p0, v0}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    return-void
.end method


# virtual methods
.method public dispatchNestedFling(FFZ)Z
    .locals 2

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/1LKt;->findParentScrollView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/02Ko;

    if-eqz v0, :cond_0

    check-cast v1, LX/02Ko;

    if-eqz v1, :cond_0

    float-to-int v0, p2

    invoke-virtual {v1, v0}, LX/02Ko;->fling(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/02Ko;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 2

    invoke-super/range {p0 .. p7}, LX/02Ko;->dispatchNestedScroll(IIII[II[I)V

    const/4 v0, 0x1

    aget v1, p7, v0

    if-le p4, v1, :cond_0

    if-lez p4, :cond_0

    const/4 v0, 0x0

    sub-int/2addr p4, v1

    invoke-virtual {p0, v0, p4}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    return-void
.end method

.method public final notifyClickRetry()V
    .locals 3

    iget-object v2, p0, LX/1LKt;->tabEventListener:LX/1LKO;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1LKt;->curTabIndex:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1LKO;->LIZLLL(II)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LX/02Ko;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1LKt;->firstAttached:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LKt;->firstAttached:Z

    invoke-direct {p0}, LX/1LKt;->initListeners()V

    :cond_0
    iget-boolean v0, p0, LX/1LKt;->loadingStatus:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1LKt;->getItemLoadingView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LKt;->tabEventListener:LX/1LKO;

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6

    invoke-super/range {p0 .. p5}, LX/02Ko;->onNestedPreScroll(Landroid/view/View;II[II)V

    const/4 v5, 0x1

    aget v0, p4, v5

    sub-int v4, p3, v0

    if-lez p3, :cond_1

    if-lez v4, :cond_1

    invoke-direct {p0}, LX/1LKt;->findParentScrollView()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/019q;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/019q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/019q;->computeVerticalScrollRange()I

    move-result v1

    invoke-interface {v0}, LX/019q;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    aget v0, p4, v5

    add-int/2addr v0, v1

    aput v0, p4, v5

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    aget v0, p4, v5

    sub-int/2addr p3, v0

    if-lez p3, :cond_1

    invoke-virtual {p0, p3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02Ko;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {p0}, LX/02Ko;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget v0, p4, v5

    add-int/2addr v0, v1

    aput v0, p4, v5

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollBy(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onOverScrolled(IIZZ)V
    .locals 3

    if-lez p2, :cond_0

    invoke-direct {p0}, LX/1LKt;->findParentScrollView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/019q;

    if-eqz v0, :cond_0

    check-cast v2, LX/019q;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/019q;->computeVerticalScrollRange()I

    move-result v1

    invoke-interface {v2}, LX/019q;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr p2, v1

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/02Ko;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public final setTabEventListener(LX/1LKO;)V
    .locals 0

    iput-object p1, p0, LX/1LKt;->tabEventListener:LX/1LKO;

    return-void
.end method

.method public final setTabIndex(I)V
    .locals 0

    iput p1, p0, LX/1LKt;->curTabIndex:I

    return-void
.end method

.method public final showChildCards()V
    .locals 1

    invoke-direct {p0}, LX/1LKt;->hideLoading()V

    invoke-direct {p0}, LX/1LKt;->hideRetryBtn()V

    invoke-direct {p0}, LX/1LKt;->getItemContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final showLoading()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LKt;->loadingStatus:Z

    invoke-direct {p0}, LX/1LKt;->getItemLoadingView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-direct {p0}, LX/1LKt;->hideRetryBtn()V

    invoke-direct {p0}, LX/1LKt;->getItemContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final showRetryBtn()V
    .locals 3

    invoke-direct {p0}, LX/1LKt;->getRetryContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, LX/1LKt;->getTabStatusView()LX/05hh;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    new-instance v0, LX/1LKz;

    invoke-direct {v0, p0}, LX/1LKz;-><init>(LX/1LKt;)V

    invoke-static {v1, v0}, LX/1MNp;->LJFF(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_1
    invoke-direct {p0}, LX/1LKt;->getTabStatusView()LX/05hh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/05hh;->setButtonTopMargin(F)V

    :cond_2
    invoke-direct {p0}, LX/1LKt;->hideLoading()V

    invoke-direct {p0}, LX/1LKt;->getItemContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
