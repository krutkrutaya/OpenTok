.class public final LX/0bto;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public LLJJJ:Landroid/graphics/LinearGradient;

.field public LLJJJIL:Landroid/graphics/LinearGradient;

.field public LLJJJJ:I

.field public LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LY/AsS27S0100000_17_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x83

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0bto;->LL:I

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0bto;->LLJJIJI:F

    const/high16 v0, 0x419c0000    # 19.5f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0bto;->LLJJIJIIJIL:F

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0bto;->LLJJIJIL:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, LX/0bto;->LLJJJJ:I

    new-instance v1, LY/AsS27S0100000_17_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AsS27S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0bto;->LLJJLIIIJLLLLLLLZ:LY/AsS27S0100000_17_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0bto;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    iget-boolean v0, p0, LX/0bto;->LLJJJJLIIL:Z

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/0bto;->LLJJL:Z

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput-boolean v2, p0, LX/0bto;->LLJJJJLIIL:Z

    iput-boolean v1, p0, LX/0bto;->LLJJL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0bto;->LLJJJJLIIL:Z

    move-object/from16 v2, p1

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/0bto;->LLJJL:Z

    if-nez v1, :cond_0

    invoke-super {v0, v2}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v5, v2

    move v7, v6

    move v8, v4

    move v9, v1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    invoke-super {v0, v2}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v6, v0, LX/0bto;->LLJJJJ:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v6, v5, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iput v5, v0, LX/0bto;->LLJJJJ:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v6, v5

    new-instance v10, Landroid/graphics/LinearGradient;

    const/4 v11, 0x0

    const/16 v18, 0x0

    iget v5, v0, LX/0bto;->LLJJIJI:F

    div-float v8, v6, v9

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const/4 v15, 0x0

    const/high16 v16, -0x1000000

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v11

    move v13, v11

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v10, v0, LX/0bto;->LLJJJ:Landroid/graphics/LinearGradient;

    new-instance v7, Landroid/graphics/LinearGradient;

    iget v5, v0, LX/0bto;->LLJJIJIIJIL:F

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float v19, v6, v5

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v20, v18

    move/from16 v22, v16

    move/from16 v23, v15

    move/from16 v21, v6

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v7, v0, LX/0bto;->LLJJJIL:Landroid/graphics/LinearGradient;

    :cond_1
    iget-boolean v5, v0, LX/0bto;->LLJJJJLIIL:Z

    if-eqz v5, :cond_2

    iget-object v6, v0, LX/0bto;->LLJJIJIL:Landroid/graphics/Paint;

    iget-object v5, v0, LX/0bto;->LLJJJ:Landroid/graphics/LinearGradient;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v11, 0x0

    iget v6, v0, LX/0bto;->LLJJIJI:F

    div-float v5, v1, v9

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget-object v5, v0, LX/0bto;->LLJJIJIL:Landroid/graphics/Paint;

    move-object v10, v2

    move v12, v11

    move v13, v4

    move-object v15, v5

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v5, v0, LX/0bto;->LLJJL:Z

    if-eqz v5, :cond_3

    iget-object v6, v0, LX/0bto;->LLJJIJIL:Landroid/graphics/Paint;

    iget-object v5, v0, LX/0bto;->LLJJJIL:Landroid/graphics/LinearGradient;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v7, 0x0

    iget v6, v0, LX/0bto;->LLJJIJIIJIL:F

    div-float v5, v1, v9

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float v8, v1, v5

    iget-object v0, v0, LX/0bto;->LLJJIJIL:Landroid/graphics/Paint;

    move-object v6, v2

    move v9, v4

    move v10, v1

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0bto;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0bto;->LLJJLIIIJLLLLLLLZ:LY/AsS27S0100000_17_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, LX/0bto;->LIZ()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, -0x80000000

    if-eq v3, v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v3, v0, :cond_0

    iget v0, p0, LX/0bto;->LL:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    iget v0, p0, LX/0bto;->LL:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0
.end method
