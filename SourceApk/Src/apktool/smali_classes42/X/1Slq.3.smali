.class public final LX/1Slq;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final LLJZIJLIL:F


# instance fields
.field public LL:LX/1Slo;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:LX/0OeC;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:Landroid/graphics/drawable/GradientDrawable;

.field public final LLJLIL:Landroid/graphics/RectF;

.field public final LLJLILLLLZIIL:Landroid/graphics/Path;

.field public LLJLL:[F

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/0386;

.field public LLJZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1Slq;->LLJZIJLIL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1Slo;->AUTO_SIZE:LX/1Slo;

    iput-object v0, p0, LX/1Slq;->LL:LX/1Slo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Slq;->LLJJIJI:Z

    const/4 v1, -0x1

    iput v1, p0, LX/1Slq;->LLJJIJIIJIL:I

    invoke-static {p1}, LX/04BV;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1Slq;->LLJJIJIL:I

    iput v1, p0, LX/1Slq;->LLJJJ:I

    iput v1, p0, LX/1Slq;->LLJJJIL:I

    iput v1, p0, LX/1Slq;->LLJJL:I

    sget v0, LX/1Slq;->LLJZIJLIL:F

    iput v0, p0, LX/1Slq;->LLJJLIIIJLLLLLLLZ:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Slq;->LLJLIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1Slq;->LLJLILLLLZIIL:Landroid/graphics/Path;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Slq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Slq;->LLJLLIL:LX/02zH;

    return-void
.end method

.method private final getMinHeightPx()I
    .locals 1

    iget-object v0, p0, LX/1Slq;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    iput-object p1, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget v0, p0, LX/1Slq;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    iget v0, p0, LX/1Slq;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget v2, p0, LX/1Slq;->LLJJLIIIJLLLLLLLZ:F

    :goto_0
    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput v2, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    const/4 v0, 0x4

    aput v3, v1, v0

    const/4 v0, 0x5

    aput v3, v1, v0

    const/4 v0, 0x6

    aput v3, v1, v0

    const/4 v0, 0x7

    aput v3, v1, v0

    iput-object v1, p0, LX/1Slq;->LLJLL:[F

    iget-object v0, p0, LX/1Slq;->LLJL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v3, p0, LX/1Slq;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/1Slq;->LLJLL:[F

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1Slq;->LLJLILLLLZIIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/1Slq;->LLJLILLLLZIIL:Landroid/graphics/Path;

    iget-object v1, p0, LX/1Slq;->LLJLIL:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/1Slq;->LLJLILLLLZIIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Slq;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_0
.end method

.method public final getBehavior()Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Slq;->LLJZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    return-object v0
.end method

.method public final getBottomSheetAnimDuration()I
    .locals 1

    iget v0, p0, LX/1Slq;->LLJJL:I

    return v0
.end method

.method public final getBottomSheetCallback()LX/0OeC;
    .locals 1

    iget-object v0, p0, LX/1Slq;->LLJJJJLIIL:LX/0OeC;

    return-object v0
.end method

.method public final getDismissFunc()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Slq;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDynamicMaxHeightPx()I
    .locals 1

    iget v0, p0, LX/1Slq;->LLJJJIL:I

    return v0
.end method

.method public final getDynamicPeekHeightPx()I
    .locals 1

    iget v0, p0, LX/1Slq;->LLJJJ:I

    return v0
.end method

.method public final getFixedHeightPx()I
    .locals 1

    iget v0, p0, LX/1Slq;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getForceScreenHeight()I
    .locals 1

    iget v0, p0, LX/1Slq;->LLJJIJIL:I

    return v0
.end method

.method public final getForceSheetHandleShow()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1Slq;->LLJJJJJIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHandleView()LX/0386;
    .locals 1

    iget-object v0, p0, LX/1Slq;->LLJLLL:LX/0386;

    return-object v0
.end method

.method public final getRadius()F
    .locals 1

    iget v0, p0, LX/1Slq;->LLJJLIIIJLLLLLLLZ:F

    return v0
.end method

.method public final getVariant()LX/1Slo;
    .locals 1

    iget-object v0, p0, LX/1Slq;->LL:LX/1Slo;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1Slq;->LLJJJJJIL:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1Slq;->LLJLLL:LX/0386;

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LLLLZLL(LX/0386;I)V

    :cond_1
    iget-object v0, p0, LX/1Slq;->LLJZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_d

    check-cast v1, LX/00Dj;

    iget-object v1, v1, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    iput-object v1, p0, LX/1Slq;->LLJZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_3

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Slq;->LLJZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_3
    iget-object v2, p0, LX/1Slq;->LLJZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    if-eqz v2, :cond_5

    iget v1, p0, LX/1Slq;->LLJJL:I

    iput v1, v2, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJJI:I

    iget-object v0, v2, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJIFFI:LX/1WAY;

    if-eqz v0, :cond_4

    iput v1, v0, LX/1WAY;->LJIIJJI:I

    :cond_4
    new-instance v1, LX/1Slr;

    invoke-direct {v1, p0, v3}, LX/1Slr;-><init>(LX/1Slq;Z)V

    iget-object v0, v2, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p0, LX/1Slq;->LLJZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    if-eqz v2, :cond_8

    iget-boolean v1, p0, LX/1Slq;->LLJJIJI:Z

    iget-boolean v0, v2, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJIJJLI:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, v2, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJIJJLI:Z

    if-nez v1, :cond_6

    iget v1, v2, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJI:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->setState(I)V

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->updateAccessibilityActions()V

    :cond_7
    iget-object v1, p0, LX/1Slq;->LL:LX/1Slo;

    sget-object v0, LX/1Slo;->FIXED:LX/1Slo;

    if-ne v1, v0, :cond_9

    iget v0, p0, LX/1Slq;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->setPeekHeight(I)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/1Slo;->DYNAMIC:LX/1Slo;

    if-ne v1, v0, :cond_8

    iget v0, p0, LX/1Slq;->LLJJJ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->setPeekHeight(I)V

    return-void

    :cond_a
    iget-object v1, p0, LX/1Slq;->LL:LX/1Slo;

    sget-object v0, LX/1Slo;->DYNAMIC:LX/1Slo;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/1Slo;->FULLSCREEN:LX/1Slo;

    if-eq v1, v0, :cond_b

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not associated with BottomSheetBehavior"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not a child of CoordinatorLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0a7755

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0386;

    iput-object v0, p0, LX/1Slq;->LLJLLL:LX/0386;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    iget v2, p0, LX/1Slq;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v0, p0, LX/1Slq;->LL:LX/1Slo;

    sget-object v1, LX/1Slp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    const-wide v3, 0x3fe75c28f5c28f5cL    # 0.73

    const/4 v5, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    int-to-double v1, v7

    mul-double/2addr v1, v3

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    :goto_0
    if-eq v7, v6, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0, v7}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    :cond_1
    if-eqz v5, :cond_3

    iget-object v1, p0, LX/1Slq;->LLJZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->setPeekHeight(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Slq;->LLJZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->setPeekHeight(I)V

    return-void

    :cond_4
    iget v0, p0, LX/1Slq;->LLJJJ:I

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    iget v7, p0, LX/1Slq;->LLJJJIL:I

    if-lez v7, :cond_6

    goto :goto_0

    :cond_6
    move v7, v6

    goto :goto_0

    :cond_7
    invoke-direct {p0}, LX/1Slq;->getMinHeightPx()I

    move-result v7

    if-lt v6, v7, :cond_8

    move v7, v6

    :cond_8
    int-to-double v0, v2

    mul-double/2addr v0, v3

    double-to-int v2, v0

    if-le v7, v2, :cond_0

    goto :goto_1

    :cond_9
    iget v7, p0, LX/1Slq;->LLJJIJIIJIL:I

    if-gtz v7, :cond_a

    move v7, v6

    :cond_a
    int-to-double v3, v2

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v3, v0

    double-to-int v2, v3

    if-le v7, v2, :cond_0

    :goto_1
    move v7, v2

    goto :goto_0
.end method

.method public final setBehavior(Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Slq;->LLJZ:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    return-void
.end method

.method public final setBottomSheetAnimDuration(I)V
    .locals 0

    iput p1, p0, LX/1Slq;->LLJJL:I

    return-void
.end method

.method public final setBottomSheetBackground$tools_creative_sheet_scene_release(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Slq;->LIZ(Ljava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/1Slq;->LLJL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBottomSheetBackgroundColor$tools_creative_sheet_scene_release(Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1Slq;->LIZ(Ljava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, LX/1Slq;->LLJL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBottomSheetCallback(LX/0OeC;)V
    .locals 0

    iput-object p1, p0, LX/1Slq;->LLJJJJLIIL:LX/0OeC;

    return-void
.end method

.method public final setDismissFunc(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Slq;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setDynamicMaxHeightPx(I)V
    .locals 0

    iput p1, p0, LX/1Slq;->LLJJJIL:I

    return-void
.end method

.method public final setDynamicPeekHeightPx(I)V
    .locals 0

    iput p1, p0, LX/1Slq;->LLJJJ:I

    return-void
.end method

.method public final setFixedHeightPx(I)V
    .locals 0

    iput p1, p0, LX/1Slq;->LLJJIJIIJIL:I

    return-void
.end method

.method public final setForceScreenHeight(I)V
    .locals 0

    iput p1, p0, LX/1Slq;->LLJJIJIL:I

    return-void
.end method

.method public final setForceSheetHandleShow(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1Slq;->LLJJJJJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHandleView(LX/0386;)V
    .locals 0

    iput-object p1, p0, LX/1Slq;->LLJLLL:LX/0386;

    return-void
.end method

.method public final setHideable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Slq;->LLJJIJI:Z

    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    iput p1, p0, LX/1Slq;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public final setVariant(LX/1Slo;)V
    .locals 0

    iput-object p1, p0, LX/1Slq;->LL:LX/1Slo;

    return-void
.end method
