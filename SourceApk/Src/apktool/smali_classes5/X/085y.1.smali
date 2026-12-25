.class public final LX/085y;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/05Cf;


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public final LL:Landroid/graphics/drawable/GradientDrawable;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:LX/05rj;

.field public LLJJJIL:LX/13lu;

.field public LLJJJJ:LX/13lu;

.field public LLJJJJJIL:LX/13m2;

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:LX/0aU0;

.field public LLJLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iput-object v0, p0, LX/085y;->LL:Landroid/graphics/drawable/GradientDrawable;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a82a4

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v0, 0x51

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    sget-object v0, LX/13m2;->COMPACT:LX/13m2;

    iput-object v0, p0, LX/085y;->LLJJJJJIL:LX/13m2;

    new-instance v0, LX/0aU0;

    invoke-direct {v0, p0}, LX/0aU0;-><init>(LX/085y;)V

    iput-object v0, p0, LX/085y;->LLJLILLLLZIIL:LX/0aU0;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/085y;->LLJLLIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v3, p0, LX/085y;->LLJJJ:LX/05rj;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/085y;->LLJJJJJIL:LX/13m2;

    sget-object v1, LX/13m1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    :goto_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03zl;->A6(I)I

    move-result v0

    if-le v0, v1, :cond_3

    move v0, v1

    :cond_3
    sub-int/2addr v1, v0

    div-int/2addr v1, v4

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    if-ltz v1, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eq v0, v2, :cond_6

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, LX/085y;->LLJLIL:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(III)Ljava/lang/Boolean;
    .locals 4

    iget-object v1, p0, LX/085y;->LLJJJ:LX/05rj;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/085y;->LLJLIL:I

    if-lez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    sub-int/2addr v0, p3

    sub-int/2addr v0, p1

    if-ge v0, v3, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public final LIZJ()V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/085y;->LLJJJIL:LX/13lu;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    iget v2, v0, LX/13lu;->LIZIZ:I

    iget v3, v0, LX/13lu;->LIZJ:I

    iget v4, v0, LX/13lu;->LIZLLL:I

    iget v5, v0, LX/13lu;->LJ:I

    invoke-virtual/range {v1 .. v6}, LX/085y;->LJI(IIIIZ)V

    :cond_0
    iget-object v0, v1, LX/085y;->LLJJJJ:LX/13lu;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    iget v2, v0, LX/13lu;->LIZIZ:I

    iget v3, v0, LX/13lu;->LIZJ:I

    iget v4, v0, LX/13lu;->LIZLLL:I

    iget v5, v0, LX/13lu;->LJ:I

    invoke-virtual/range {v1 .. v6}, LX/085y;->LJI(IIIIZ)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/085y;->LLJJJ:LX/05rj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    :cond_0
    iget-object v0, p0, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final LJ()Z
    .locals 7

    iget-object v0, p0, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v1, v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/4 v6, 0x0

    if-nez v5, :cond_1

    return v6

    :cond_0
    move-object v5, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/085y;->LLJJJJJIL:LX/13m2;

    sget-object v0, LX/13m2;->FLOAT:LX/13m2;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v3

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0, v3}, LX/03zl;->A6(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    if-le v2, v3, :cond_3

    move v2, v3

    :cond_3
    :goto_1
    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq v0, v2, :cond_5

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v0, p0, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return v4

    :cond_4
    const/4 v2, -0x1

    goto :goto_1

    :cond_5
    return v6
.end method

.method public final LJFF(IIILandroid/view/View;Z)V
    .locals 5

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-nez p4, :cond_2

    if-eqz p5, :cond_1

    iput-object v0, p0, LX/085y;->LLJJJIL:LX/13lu;

    iget-object v0, p0, LX/085y;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    iput-object v0, p0, LX/085y;->LLJJJJ:LX/13lu;

    iget-object v0, p0, LX/085y;->LLJJIJIL:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_8

    iget-object v4, p0, LX/085y;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    :goto_1
    if-nez v4, :cond_3

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    if-eqz p5, :cond_7

    const v0, 0x7f0a82a6

    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p5, :cond_6

    iput-object v4, p0, LX/085y;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    :cond_3
    :goto_3
    new-instance v0, LX/13lu;

    invoke-direct {v0, p4, p1, p2, p3}, LX/13lu;-><init>(Landroid/view/View;III)V

    if-eqz p5, :cond_5

    iput-object v0, p0, LX/085y;->LLJJJIL:LX/13lu;

    :goto_4
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {p4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, p4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/13lt;

    invoke-direct {v0, p5, p0}, LX/13lt;-><init>(ZLX/085y;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iput-object v0, p0, LX/085y;->LLJJJJ:LX/13lu;

    goto :goto_4

    :cond_6
    iput-object v4, p0, LX/085y;->LLJJIJIL:Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_7
    const v0, 0x7f0a82a7

    goto :goto_2

    :cond_8
    iget-object v4, p0, LX/085y;->LLJJIJIL:Landroid/widget/FrameLayout;

    goto :goto_1
.end method

.method public final LJI(IIIIZ)V
    .locals 8

    iget-object v1, p0, LX/085y;->LLJJJ:LX/05rj;

    if-eqz p5, :cond_0

    iget-object v6, p0, LX/085y;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    :goto_0
    if-nez v6, :cond_1

    return-void

    :cond_0
    iget-object v6, p0, LX/085y;->LLJJIJIL:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, LX/085y;->LLJLIL:I

    if-lez v0, :cond_2

    invoke-static {v3, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    if-nez p5, :cond_3

    const/4 p5, 0x1

    :goto_1
    invoke-virtual {p0, p1, p2, p3}, LX/085y;->LIZIZ(III)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_3
    const/4 p5, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const v7, 0x800005

    const v4, 0x800003

    if-eqz p5, :cond_b

    if-eqz v2, :cond_c

    :cond_6
    const v3, 0x800005

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :goto_3
    const/4 v1, -0x2

    if-nez v2, :cond_7

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    or-int/lit8 v0, v3, 0x50

    invoke-direct {v2, p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :cond_7
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    or-int/lit8 v0, v3, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v3, v4, :cond_9

    move v0, p3

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v3, v7, :cond_8

    const/4 p3, 0x0

    :cond_8
    invoke-virtual {v2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v6, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_6

    :cond_c
    const v3, 0x800003

    goto :goto_2

    :cond_d
    invoke-static {v3, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public final animate()Landroid/view/ViewPropertyAnimator;
    .locals 3

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v2, LX/05MC;->V_ANIMATE:LX/05MC;

    const-string v1, ""

    invoke-static {v2, p0, v1}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v2, p0, v1}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCustomRiskId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRiskId()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tablet_bottom_bar_host"

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/085y;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/085y;->LLJLILLLLZIIL:LX/0aU0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-static {v2}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/085y;->LLJLILLLLZIIL:LX/0aU0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, LX/085y;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/085y;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/085y;->LLJLILLLLZIIL:LX/0aU0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/085y;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/085y;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    iget v0, p0, LX/085y;->LLJJJJLIIL:I

    if-ne p4, v0, :cond_0

    return-void

    :cond_0
    iput p4, p0, LX/085y;->LLJJJJLIIL:I

    iget-object v0, p0, LX/085y;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/085y;->LJ()Z

    invoke-virtual {p0}, LX/085y;->LIZ()V

    iget-object v0, p0, LX/085y;->LLJJJIL:LX/13lu;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/085y;->LLJJJJ:LX/13lu;

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/0aU1;

    invoke-direct {v0, p0}, LX/0aU1;-><init>(LX/085y;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    sget-object v1, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_0
    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public setCustomRiskId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setEnableClick(Z)V
    .locals 0

    iput-boolean p1, p0, LX/085y;->LLJLLIL:Z

    return-void
.end method

.method public final setOnBreakPointChange(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/085y;->LLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v1, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
