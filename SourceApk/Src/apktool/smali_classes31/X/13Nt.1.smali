.class public final LX/13Nt;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public LLJJIJI:Landroid/graphics/drawable/Drawable;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:LX/13Nr;

.field public LLJJJ:Landroid/graphics/RectF;

.field public LLJJJIL:Landroid/graphics/RectF;

.field public LLJJJJ:Landroid/animation/ValueAnimator;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/13Nv;

.field public final LLJJLIIIJLLLLLLLZ:LX/13Nw;

.field public final LLJL:LX/0337;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f0603eb

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/13Nt;->LL:Landroid/graphics/Paint;

    sget-object v0, LX/13Nr;->LL:LX/13Nr;

    iput-object v0, p0, LX/13Nt;->LLJJIJIL:LX/13Nr;

    new-instance v4, LX/13Nv;

    invoke-direct {v4, p0, p1}, LX/13Nv;-><init>(LX/13Nt;Landroid/content/Context;)V

    iput-object v4, p0, LX/13Nt;->LLJJL:LX/13Nv;

    new-instance v3, LX/13Nw;

    invoke-direct {v3, p0, p1}, LX/13Nw;-><init>(LX/13Nt;Landroid/content/Context;)V

    iput-object v3, p0, LX/13Nt;->LLJJLIIIJLLLLLLLZ:LX/13Nw;

    new-instance v2, LX/0337;

    invoke-direct {v2, p1}, LX/0337;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/13Nt;->LLJL:LX/0337;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v4, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->L1(LX/0337;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget v1, p0, LX/13Nt;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/13Nt;->LLJL:LX/0337;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LX/13Nt;->LJIIIZ()LX/13Oe;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a3ae4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sub-float/2addr v3, v2

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/13E3;)V
    .locals 11

    iget-object v4, p0, LX/13Nt;->LLJL:LX/0337;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, LX/13E3;->LIZJ:Ljava/lang/CharSequence;

    iget-object v3, p1, LX/13E3;->LIZ:Ljava/lang/String;

    iget v2, p1, LX/13E3;->LIZIZ:I

    iget v6, p1, LX/13E3;->LIZLLL:I

    iget-object v8, p1, LX/13E3;->LJI:LX/13Dc;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/16 v7, 0x8

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, LX/00fM;->L1(LX/0337;I)V

    :goto_1
    iget-object v0, p0, LX/13Nt;->LLJL:LX/0337;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    sget-object v1, LX/13Dd;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v1, v4, LX/0337;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_2
    iget-object v0, v4, LX/0337;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0337;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    sget-object v0, LX/13Dc;->REVISIT_REWARD:LX/13Dc;

    const-string v6, "MinisOperationBanner"

    const/4 v1, 0x0

    if-ne v8, v0, :cond_5

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    iput-object v1, v4, LX/0337;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, LX/0337;->LIZIZ()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, LX/0337;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/13Jd;

    invoke-direct {v0, v4, v2}, LX/13Jd;-><init>(LX/0337;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_4
    :goto_3
    invoke-static {v4, v5}, LX/00fM;->L1(LX/0337;I)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_5
    iput-object v1, v4, LX/0337;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v4, LX/0337;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v4, LX/0337;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v4, LX/0337;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v7, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v4, LX/0337;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {v3, v2}, LX/0961;->LJJ(I)LX/0961;

    :goto_4
    invoke-virtual {v3, v6}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, LX/0337;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v3, LX/0961;->LJJI:LX/0CRi;

    new-instance v0, LX/13Jc;

    invoke-direct {v0, v4}, LX/13Jc;-><init>(LX/0337;)V

    invoke-virtual {v3, v0}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v3

    goto :goto_4

    :cond_7
    iget-object v1, v4, LX/0337;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(Landroid/view/View;)F
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v2, v1, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :goto_1
    new-array v2, v0, [I

    new-array v0, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v2, v4

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v3

    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    :goto_2
    new-array v2, v0, [I

    new-array v0, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v4

    aget v0, v2, v4

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v3

    sub-float/2addr v1, v0

    return v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final LIZLLL()Landroid/graphics/RectF;
    .locals 7

    invoke-virtual {p0}, LX/13Nt;->LJIIIZ()LX/13Oe;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {p0}, LX/13Nt;->LJIIIIZZ()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x2

    new-array v2, v5, [I

    new-array v1, v5, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v4

    new-array v2, v5, [I

    new-array v1, v5, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v1, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/high16 v0, 0x42220000    # 40.5f

    invoke-virtual {p0, v0}, LX/13Nt;->LJII(F)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJII(F)F

    move-result v0

    sub-float/2addr v2, v0

    sub-float v1, v2, v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final LJ()Landroid/graphics/RectF;
    .locals 8

    invoke-virtual {p0}, LX/13Nt;->LJIIIZ()LX/13Oe;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/13Nt;->LJIIIIZZ()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0a3ae3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/13Nt;->LJIIIIZZ()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJII(F)F

    move-result v6

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {p0, v7}, LX/13Nt;->LJII(F)F

    move-result v0

    invoke-virtual {p0, v1}, LX/13Nt;->LIZJ(Landroid/view/View;)F

    move-result v5

    sub-float/2addr v5, v0

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJII(F)F

    move-result v1

    invoke-virtual {p0}, LX/13Nt;->LJIIJJI()F

    move-result v3

    iget v2, p0, LX/13Nt;->LLJJJJJIL:F

    invoke-virtual {p0, v7}, LX/13Nt;->LJII(F)F

    move-result v0

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_2

    move v2, v3

    :cond_2
    sub-float v1, v5, v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v6, v4

    invoke-direct {v0, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final LJFF()Landroid/graphics/RectF;
    .locals 8

    iget-boolean v0, p0, LX/13Nt;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/13Nt;->LJIIIIZZ()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/13Nt;->LLJJIJIL:LX/13Nr;

    sget-object v2, LX/13Ns;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v2, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v7, p0, LX/13Nt;->LLJJJIL:Landroid/graphics/RectF;

    if-nez v7, :cond_1

    invoke-virtual {p0}, LX/13Nt;->LJ()Landroid/graphics/RectF;

    move-result-object v7

    :cond_1
    :goto_0
    iget-object v0, p0, LX/13Nt;->LLJJIJIL:LX/13Nr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v2, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/13Nt;->LLJJJ:Landroid/graphics/RectF;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/13Nt;->LIZLLL()Landroid/graphics/RectF;

    move-result-object v1

    :cond_2
    :goto_1
    iget v6, p0, LX/13Nt;->LLJJIJIIJIL:F

    new-instance v5, Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v5

    :cond_3
    invoke-virtual {p0}, LX/13Nt;->LIZLLL()Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/13Nt;->LJ()Landroid/graphics/RectF;

    move-result-object v7

    goto :goto_0
.end method

.method public final LJI(F)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int v0, p1

    return v0
.end method

.method public final LJII(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final LJIIIIZZ()Landroid/graphics/RectF;
    .locals 5

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJI(F)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x42a20000    # 81.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJI(F)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v4, v3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method public final LJIIIZ()LX/13Oe;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f0a50a7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/13Oe;

    :cond_0
    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/13Nt;->LLJJL:LX/13Nv;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/13Nt;->LLJJLIIIJLLLLLLLZ:LX/13Nw;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/13Nt;->LIZ()V

    return-void
.end method

.method public final LJIIJJI()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/16 v0, 0x287

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZ:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v0, v0, v1

    sub-int/2addr v2, v0

    if-ltz v2, :cond_2

    move v1, v2

    :cond_2
    int-to-float v0, v1

    return v0
.end method

.method public final LJIIL()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/13Nt;->LJIIIZ()LX/13Oe;

    move-result-object v1

    if-nez v1, :cond_0

    iput-boolean v3, p0, LX/13Nt;->LLJJJJLIIL:Z

    return-void

    :cond_0
    const v0, 0x7f0a3ae3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/13Nt;->LLJJJJLIIL:Z

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/13Nt;->LIZJ(Landroid/view/View;)F

    move-result v7

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJII(F)F

    move-result v0

    sub-float/2addr v7, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJII(F)F

    move-result v6

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJII(F)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJII(F)F

    move-result v2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJII(F)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJII(F)F

    move-result v0

    invoke-virtual {p0}, LX/13Nt;->LJIIJJI()F

    move-result v5

    sub-float v1, v7, v1

    sub-float/2addr v1, v2

    sub-float/2addr v1, v4

    sub-float/2addr v1, v6

    sub-float/2addr v1, v0

    sub-float/2addr v1, v5

    iget-object v0, p0, LX/13Nt;->LLJL:LX/0337;

    invoke-virtual {v0}, LX/0337;->getLabelView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    float-to-int v2, v1

    const/16 v1, 0x28

    const/16 v0, 0x1000

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v2, p0, LX/13Nt;->LLJL:LX/0337;

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/13Nt;->LLJL:LX/0337;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    cmpg-float v0, v7, v5

    if-ltz v0, :cond_2

    move v5, v7

    :cond_2
    iput v5, p0, LX/13Nt;->LLJJJJJIL:F

    iget-object v0, p0, LX/13Nt;->LLJL:LX/0337;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/13Nt;->LLJJJJJIL:F

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x800013

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/13Nt;->LLJL:LX/0337;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/13Nt;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/13Nt;->LLJL:LX/0337;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/13Nt;->LLJJIJIL:LX/13Nr;

    sget-object v0, LX/13Nr;->LL:LX/13Nr;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/13Nt;->LJIIJ()V

    :cond_3
    return-void

    :cond_4
    iput-boolean v3, p0, LX/13Nt;->LLJJJJLIIL:Z

    return-void
.end method

.method public final getCornerRadiusPx()F
    .locals 1

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/13Nt;->LJI(F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/13Nt;->LIZ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    iput-object v0, p0, LX/13Nt;->LLJJJ:Landroid/graphics/RectF;

    iput-object v0, p0, LX/13Nt;->LLJJJIL:Landroid/graphics/RectF;

    sget-object v0, LX/13Nr;->LL:LX/13Nr;

    iput-object v0, p0, LX/13Nt;->LLJJIJIL:LX/13Nr;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13Nt;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/13Nt;->LLJJIJIIJIL:F

    iget-object v1, p0, LX/13Nt;->LLJL:LX/0337;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->L1(LX/0337;I)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/13Nt;->LLJL:LX/0337;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LX/13Nt;->LJIIIZ()LX/13Oe;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3ae4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual {p0}, LX/13Nt;->LJIIL()V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, LX/13Nt;->LJIIIZ()LX/13Oe;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {p0, v0}, LX/13Nt;->LJI(F)I

    move-result v1

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/13Nt;->LJIIJ()V

    return-void
.end method

.method public final setOnOperationBannerClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    new-instance v1, Ly8i/f;

    invoke-direct {v1, p1}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_0
    new-instance v0, Lpf/a;

    invoke-direct {v0, v1}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v1, v0

    :cond_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, p1

    if-eqz p1, :cond_0

    goto :goto_0
.end method
