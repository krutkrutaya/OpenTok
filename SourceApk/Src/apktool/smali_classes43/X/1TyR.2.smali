.class public final LX/1TyR;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/viewpager2/widget/ViewPager2;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:LX/1SEt;

.field public final LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJJ:LX/1Tyd;

.field public final LLJJJIL:LX/1Tyb;

.field public final LLJJJJ:LX/0367;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public LLJLLIL:LX/1Txl;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:LX/1TyV;

.field public final LLLFFI:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/1SEt;

    invoke-direct {v3, p1}, LX/1SEt;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/1TyR;->LLJJIJIIJIL:LX/1SEt;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090814

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1TyR;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090813

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, LX/1TyR;->LLJJL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090815

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1TyR;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09080b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1TyR;->LLJL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907fd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1TyR;->LLJLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090817

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1TyR;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090812

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1TyR;->LLJLL:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1TyR;->LLJLLL:Z

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1TyR;->LLLFFI:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ca4

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a1f9b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0367;

    const v0, 0x7f0614bb

    invoke-virtual {v2, v0}, LX/0367;->setIconAttr(I)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1f99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    const v0, 0x7f061bce

    invoke-virtual {v1, v0}, LX/0367;->setIconAttr(I)V

    iput-object v1, p0, LX/1TyR;->LLJJJJ:LX/0367;

    const v0, 0x7f0a1f9a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1TyR;->LLJJJJJIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a1f9d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, p0, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0a1f9c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, LX/1TyR;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v3, v3, LX/1SEt;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, LX/1TyR;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v1, LX/1Tyd;

    new-instance v0, LX/1TyT;

    invoke-direct {v0, p0}, LX/1TyT;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v5, v0}, LX/1Tyd;-><init>(ILX/1TyT;)V

    iput-object v1, p0, LX/1TyR;->LLJJJ:LX/1Tyd;

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    new-instance v3, LX/1Tyb;

    new-instance v5, LX/1TyY;

    invoke-direct {v5, v1}, LX/1TyY;-><init>(LX/1Tyd;)V

    new-instance v6, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TyR;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TyR;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1TyR;I)V

    invoke-direct/range {v3 .. v8}, LX/1Tyb;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/1TyR;->LLJJJIL:LX/1Tyb;

    new-instance v0, LX/1TyZ;

    invoke-direct {v0, p0}, LX/1TyZ;-><init>(LX/1TyR;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/00Kf;)V

    new-instance v1, LY/ACListenerS356S0100000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS356S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/1TyS;

    invoke-direct {v0, p0}, LX/1TyS;-><init>(LX/1TyR;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/1TyR;->LLJJJ:LX/1Tyd;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_0

    iput-boolean v1, p0, LX/1TyR;->LLJZ:Z

    iget-object v0, p0, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1TyR;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TyR;->LLLFFI:LY/ARunnableS90S0100000_41_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TyR;->LLLFFI:LY/ARunnableS90S0100000_41_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1TyR;->LLJJJ:LX/1Tyd;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/1TyR;->LLJJJ:LX/1Tyd;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1TyR;->LLJLLIL:LX/1Txl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Txl;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f119499

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1TyR;->LLJJJJ:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, LX/1TyR;->LLJJIJIIJIL:LX/1SEt;

    const v8, 0x7f040010

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f119493

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TyR;I)V

    :goto_1
    iget-object v0, p0, LX/1TyR;->LLJJJJ:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v7

    new-instance v3, LX/1SEu;

    invoke-direct/range {v3 .. v8}, LX/1SEu;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-virtual {v2, v4, v3}, LX/1SEt;->LIZ(Ljava/lang/CharSequence;LX/1SEu;)V

    return-void

    :cond_0
    move-object v6, v5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/1Txl;)V
    .locals 3

    iget-object v0, p0, LX/1TyR;->LLJJJJ:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TyR;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/1Txl;->LJII:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Tvm;->LIZLLL(II)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_preview_panel"

    invoke-static {p1, v0, v1}, LX/1Tvm;->LJIIIIZZ(LX/1Tvn;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1TyR;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS46S0300000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p0, p1, v0}, LY/ARunnableS46S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1TyR;->LLJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, LX/1TyR;->LLLFFI:LY/ARunnableS90S0100000_41_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/1TyR;->LLLFF:LX/1TyV;

    iget-boolean v0, p0, LX/1TyR;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1TyR;->LLL:Z

    :cond_0
    iget-object v2, p0, LX/1TyR;->LLJJJIL:LX/1Tyb;

    iget-object v1, v2, LX/1Tyb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/1Tyb;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/1Tyb;->LJII:LY/ACListenerS356S0100000_41_I1;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1Tyb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v3, v2, LX/1Tyb;->LJII:LY/ACListenerS356S0100000_41_I1;

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    if-lez v6, :cond_4

    iget v0, p0, LX/1TyR;->LLJJJJLIIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v5, v6, v0

    const/4 v3, 0x0

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    int-to-float v1, v5

    iget v0, p0, LX/1TyR;->LLJLIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, LX/1TyR;->LLJL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget v2, p0, LX/1TyR;->LLJLILLLLZIIL:I

    iget-boolean v0, p0, LX/1TyR;->LLJLLL:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/1TyR;->LLJLL:I

    :goto_0
    add-int/2addr v2, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_5

    move v1, v4

    :cond_1
    :goto_1
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v4, :cond_2

    int-to-float v1, v2

    iget v0, p0, LX/1TyR;->LLJL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, LX/1TyR;->LLJLIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :cond_2
    sub-int/2addr v6, v5

    div-int/lit8 v1, v6, 0x2

    iget v0, p0, LX/1TyR;->LLJJL:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    move v3, v1

    :cond_3
    iget-object v1, p0, LX/1TyR;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/1TyR;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p0, LX/1TyR;->LLJJLIIIJLLLLLLLZ:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget-object v0, p0, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_4

    iget-object v0, p0, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sub-int/2addr v1, v2

    iget v0, p0, LX/1TyR;->LLJJLIIIJLLLLLLLZ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1TyR;->LLJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    :cond_0
    return-void
.end method
