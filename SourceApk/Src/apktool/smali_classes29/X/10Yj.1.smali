.class public final LX/10Yj;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/ScrollView;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/ScrollView;I)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/10Yj;->LL:Landroid/widget/ScrollView;

    iput p3, p0, LX/10Yj;->LLJJIJI:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/10Yj;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, LX/10Yj;->LLJJIJIL:I

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/10Yk;

    invoke-direct {v0, p0}, LX/10Yk;-><init>(LX/10Yj;)V

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v9, LX/10Yj;->LL:Landroid/widget/ScrollView;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    iget-object v0, v9, LX/10Yj;->LL:Landroid/widget/ScrollView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    move-object/from16 v8, p1

    if-nez v1, :cond_0

    if-nez v3, :cond_0

    invoke-super {v9, v8}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget v5, v9, LX/10Yj;->LLJJIJIL:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v5, v0, :cond_1

    iget-boolean v0, v9, LX/10Yj;->LLJJJ:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, v9, LX/10Yj;->LLJJJIL:Z

    if-ne v0, v3, :cond_1

    :goto_0
    const/4 v11, 0x0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v15, 0x0

    move v12, v11

    move v13, v1

    move v14, v0

    move-object v10, v8

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    invoke-super {v9, v8}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v9, LX/10Yj;->LLJJIJIIJIL:Landroid/graphics/Paint;

    move v12, v11

    move v13, v2

    move v14, v1

    move-object v15, v0

    move-object v10, v8

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v9, LX/10Yj;->LLJJIJIL:I

    iput-boolean v1, v9, LX/10Yj;->LLJJJ:Z

    iput-boolean v3, v9, LX/10Yj;->LLJJJIL:Z

    iget v0, v9, LX/10Yj;->LLJJIJI:I

    int-to-float v12, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    cmpl-float v0, v12, v5

    if-lez v0, :cond_2

    move v12, v5

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    mul-float v0, v12, v6

    sub-float/2addr v5, v0

    const/16 v16, 0x0

    cmpg-float v0, v5, v16

    if-gez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    cmpl-float v0, v5, v16

    if-lez v0, :cond_7

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v14, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    div-float/2addr v5, v0

    cmpl-float v0, v14, v5

    if-lez v0, :cond_4

    move v14, v5

    :cond_4
    :goto_1
    const/4 v13, 0x0

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_2
    if-eqz v3, :cond_5

    const/4 v3, 0x0

    :goto_3
    iget-object v11, v9, LX/10Yj;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/LinearGradient;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v10, v0

    const/4 v0, 0x6

    new-array v7, v0, [I

    aput v1, v7, v13

    aput v1, v7, v2

    const/4 v1, 0x2

    aput v4, v7, v1

    const/4 v6, 0x3

    aput v4, v7, v6

    const/4 v5, 0x4

    aput v3, v7, v5

    const/4 v4, 0x5

    aput v3, v7, v4

    new-array v3, v0, [F

    aput v16, v3, v13

    aput v12, v3, v2

    add-float v0, v12, v14

    aput v0, v3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v12

    sub-float v0, v1, v14

    aput v0, v3, v6

    aput v1, v3, v5

    aput v2, v3, v4

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move/from16 v19, v10

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_0

    :cond_5
    const/4 v3, -0x1

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    goto :goto_1

    :cond_8
    return-void
.end method
