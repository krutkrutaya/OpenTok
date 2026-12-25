.class public final LX/1O1k;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1O1n;

.field public final LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJJ:LX/0bzL;

.field public final LLJJJIL:LX/0XYK;

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    move-object v7, p1

    invoke-direct {p0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/1O1n;

    invoke-direct {v6, v7}, LX/1O1n;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LX/1O1k;->LLJJIJIIJIL:LX/1O1n;

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/1O1k;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, LX/0bzL;

    invoke-static {}, LX/0xfA;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1O1l;

    invoke-direct {v0, p0}, LX/1O1l;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v1, v0}, LX/0bzL;-><init>(Ljava/util/List;LX/1O1l;)V

    iput-object v5, p0, LX/1O1k;->LLJJJ:LX/0bzL;

    new-instance v4, LX/0XYK;

    invoke-direct {v4, v7}, LX/0XYK;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/1O1k;->LLJJJIL:LX/0XYK;

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/1O1k;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1O1k;->LLJJJJLIIL:I

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/1O1k;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1O1k;->LLJJL:I

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/1O1k;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1O1k;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "Turn off fill light"

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x7b

    invoke-direct {v2, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f01030b

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603a2

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    const/16 v1, 0x18

    invoke-virtual {p0, v1}, LX/1O1k;->LIZ(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {p0, v1}, LX/1O1k;->LIZ(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v1}, LX/1O1k;->LIZ(I)I

    move-result v2

    invoke-virtual {p0, v1}, LX/1O1k;->LIZ(I)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/1O1k;->LLJJJJLIIL:I

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 6

    invoke-static {}, LX/0xfA;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/1O1k;->LLJJJJ:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_4

    if-ge v0, v1, :cond_4

    iget-object v0, p0, LX/1O1k;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v4, p0, LX/1O1k;->LLJJIJIIJIL:LX/1O1n;

    iget-boolean v0, v4, LX/1O1n;->LL:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance v3, LX/0nlS;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1O1k;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/1O1k;->LLJJJJLIIL:I

    invoke-direct {v3, v1, v0, v2}, LX/0nlS;-><init>(IILandroid/content/Context;)V

    iget v0, p0, LX/1O1k;->LLJJJJ:I

    iput v0, v3, LX/00IL;->LIZ:I

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void

    :cond_1
    iget v5, p0, LX/1O1k;->LLJJJJLIIL:I

    iget v0, p0, LX/1O1k;->LLJJL:I

    add-int/2addr v5, v0

    invoke-static {}, LX/0xfA;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v0, p0, LX/1O1k;->LLJJJJLIIL:I

    mul-int/2addr v4, v0

    invoke-static {}, LX/0xfA;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget v0, p0, LX/1O1k;->LLJJL:I

    mul-int/2addr v1, v0

    add-int/2addr v4, v1

    iget-object v0, p0, LX/1O1k;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v4, v0

    iget v2, p0, LX/1O1k;->LLJJJJ:I

    mul-int/2addr v2, v5

    iget v0, p0, LX/1O1k;->LLJJJJLIIL:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget-object v0, p0, LX/1O1k;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1O1k;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v4, v0

    if-gez v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-object v1, p0, LX/1O1k;->LLJJIJIIJIL:LX/1O1n;

    invoke-static {v2, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_4
    return-void
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v2, p0, LX/1O1k;->LLJJJIL:LX/0XYK;

    iget-boolean v1, p0, LX/1O1k;->LLJJJJJIL:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v1, :cond_5

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v4, p0, LX/1O1k;->LLJJJ:LX/0bzL;

    iget v6, p0, LX/1O1k;->LLJJJJ:I

    iget-boolean v5, p0, LX/1O1k;->LLJJJJJIL:Z

    iget v0, v4, LX/0bzL;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    iget-boolean v1, v4, LX/0bzL;->LLJJJIL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    if-eqz v5, :cond_1

    move-object v2, v0

    :cond_1
    iput v6, v4, LX/0bzL;->LLJJJ:I

    iput-boolean v5, v4, LX/0bzL;->LLJJJIL:Z

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v4, LX/0bzL;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, v4, LX/0bzL;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_4
    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final getOnColorSelected()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1O1k;->LL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnOffSelected()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1O1k;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 11

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/1O1m;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1O1k;->LLJJJJLIIL:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v2, 0xc

    const/16 v1, 0x32

    if-lt v5, v1, :cond_6

    const/16 v0, 0xc

    :goto_1
    invoke-virtual {p0, v0}, LX/1O1k;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1O1k;->LLJJL:I

    if-lt v5, v1, :cond_0

    const/16 v2, 0xe

    :cond_0
    invoke-virtual {p0, v2}, LX/1O1k;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1O1k;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {}, LX/0xfA;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v0, p0, LX/1O1k;->LLJJJJLIIL:I

    mul-int/2addr v5, v0

    invoke-static {}, LX/0xfA;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget v0, p0, LX/1O1k;->LLJJL:I

    mul-int/2addr v1, v0

    add-int/2addr v5, v1

    iget v1, p0, LX/1O1k;->LLJJJJLIIL:I

    iget v0, p0, LX/1O1k;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LX/1O1k;->LIZ(I)I

    move-result v8

    mul-int/lit8 v0, v8, 0x2

    add-int/2addr v0, v1

    if-lt v9, v0, :cond_5

    const/4 v10, 0x1

    sub-int v0, v9, v1

    div-int/lit8 v8, v0, 0x2

    :goto_2
    iget-object v2, p0, LX/1O1k;->LLJJJIL:LX/0XYK;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/1O1k;->LLJJJJLIIL:I

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v7, 0x800033

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v6, 0x20

    invoke-virtual {p0, v6}, LX/1O1k;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, LX/1O1k;->LLJJJJLIIL:I

    add-int/2addr v8, v0

    iget v0, p0, LX/1O1k;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v8, v0

    if-nez v10, :cond_2

    sub-int v5, v9, v8

    if-gez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-object v2, p0, LX/1O1k;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/1O1k;->LLJJJJLIIL:I

    invoke-direct {v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v6}, LX/1O1k;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    invoke-static {v2, v1}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1O1k;->LLJJIJIIJIL:LX/1O1n;

    xor-int/2addr v3, v10

    iput-boolean v3, v0, LX/1O1n;->LL:Z

    iget-object v3, p0, LX/1O1k;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/1O1k;->LLJJJJLIIL:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, LX/1O1k;->LLJJJ:LX/0bzL;

    iget v2, p0, LX/1O1k;->LLJJJJLIIL:I

    iget v1, p0, LX/1O1k;->LLJJL:I

    iget v0, v3, LX/0bzL;->LLJJIJIIJIL:I

    if-ne v0, v2, :cond_4

    iget v0, v3, LX/0bzL;->LLJJIJIL:I

    if-ne v0, v1, :cond_4

    :goto_3
    iget-object v2, p0, LX/1O1k;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iput v2, v3, LX/0bzL;->LLJJIJIIJIL:I

    iput v1, v3, LX/0bzL;->LLJJIJIL:I

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0xa

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_0
.end method

.method public final setOffSelected(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1O1k;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1O1k;->LIZJ()V

    return-void
.end method

.method public final setOnColorSelected(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O1k;->LL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnOffSelected(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O1k;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
