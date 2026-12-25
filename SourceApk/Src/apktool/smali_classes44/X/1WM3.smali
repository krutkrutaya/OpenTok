.class public final LX/1WM3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WM2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final LLJJJ:LX/1WM7;

.field public LLJJJIL:LX/1WMJ;

.field public final synthetic LLJJJJ:LX/1WM2;


# direct methods
.method public constructor <init>(LX/1WM1;)V
    .locals 3

    iput-object p1, p0, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1WM7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1WM2;->LLLII:LX/1WMI;

    invoke-direct {v2, v1, v0}, LX/1WM7;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, LX/1WM3;->LLJJJ:LX/1WM7;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1WM3;->LLJJJ:LX/1WM7;

    invoke-virtual {v3}, LX/1WM7;->LIZIZ()Z

    move-result v0

    const/4 v12, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/1WM7;->LIZIZ:LX/1WM6;

    iget v4, v0, LX/1WM6;->LIZIZ:I

    iget-object v0, v3, LX/1WM7;->LIZJ:LX/1WM6;

    iget v3, v0, LX/1WM6;->LIZIZ:I

    iget-object v10, v2, LX/1WM3;->LLJJJIL:LX/1WMJ;

    if-eqz v10, :cond_d

    iget-object v0, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget-object v9, v0, LX/1WM2;->LLJLL:[I

    check-cast v10, LX/1WMC;

    iget-object v11, v10, LX/1WMC;->LIZJ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v8, v11, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-nez v8, :cond_c

    move v6, v4

    :goto_0
    iget v7, v10, LX/1WMC;->LIZ:I

    if-eqz v7, :cond_0

    int-to-float v6, v6

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIL:I

    int-to-float v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v5, v0

    int-to-float v0, v7

    div-float/2addr v5, v0

    mul-float/2addr v6, v5

    float-to-int v6, v6

    :cond_0
    iget v5, v11, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIL:I

    if-lez v5, :cond_1

    iget-boolean v0, v10, LX/1WMC;->LIZIZ:Z

    if-eqz v0, :cond_a

    if-gt v6, v5, :cond_b

    :cond_1
    :goto_1
    if-nez v8, :cond_2

    move v4, v6

    :cond_2
    aput v4, v9, v1

    if-eqz v8, :cond_3

    move v3, v6

    :cond_3
    aput v3, v9, v12

    :goto_2
    iget v0, v2, LX/1WM3;->LL:I

    sub-int v14, v4, v0

    iget v0, v2, LX/1WM3;->LLJJIJI:I

    sub-int v15, v3, v0

    iget-object v13, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget-object v0, v13, LX/1WM2;->LLJL:[I

    aput v1, v0, v1

    aput v1, v0, v12

    const/4 v11, 0x0

    move-object/from16 v17, v11

    move/from16 v18, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, LX/1WM2;->LIZIZ(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget-object v5, v0, LX/1WM2;->LLJL:[I

    aget v0, v5, v1

    sub-int/2addr v14, v0

    aget v0, v5, v12

    sub-int/2addr v15, v0

    :cond_4
    iget-object v5, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget-object v0, v5, LX/1WM2;->LLJLILLLLZIIL:[I

    aput v1, v0, v1

    aput v1, v0, v12

    invoke-virtual {v5, v14, v15, v0}, LX/1WM2;->LJIIJ(II[I)V

    iget-object v6, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget-object v0, v6, LX/1WM2;->LLJLILLLLZIIL:[I

    aget v7, v0, v1

    aget v8, v0, v12

    sub-int v9, v14, v7

    sub-int v10, v15, v8

    iget-object v13, v6, LX/1WM2;->LLJL:[I

    aput v1, v13, v1

    aput v1, v13, v12

    invoke-virtual/range {v6 .. v13}, LX/1WM2;->LIZJ(IIII[II[I)V

    iget-object v6, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget-object v5, v6, LX/1WM2;->LLJL:[I

    aget v0, v5, v1

    sub-int/2addr v9, v0

    aget v0, v5, v12

    sub-int/2addr v10, v0

    iget-boolean v1, v6, LX/1WM2;->LL:Z

    if-eqz v1, :cond_7

    if-eqz v15, :cond_5

    if-nez v10, :cond_9

    :cond_5
    :goto_3
    iget-object v0, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v2, LX/1WM3;->LL:I

    iget-object v0, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v5

    iput v5, v2, LX/1WM3;->LLJJIJI:I

    iget v1, v2, LX/1WM3;->LLJJIJIIJIL:I

    iget v0, v2, LX/1WM3;->LL:I

    sub-int/2addr v4, v0

    add-int/2addr v1, v4

    iput v1, v2, LX/1WM3;->LLJJIJIIJIL:I

    iget v0, v2, LX/1WM3;->LLJJIJIL:I

    sub-int/2addr v3, v5

    add-int/2addr v0, v3

    iput v0, v2, LX/1WM3;->LLJJIJIL:I

    invoke-virtual {v2}, LX/1WM3;->LIZLLL()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    if-nez v1, :cond_8

    if-eqz v14, :cond_5

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v12}, LX/1WM2;->setScrollState(I)V

    goto :goto_3

    :cond_a
    if-ge v6, v5, :cond_1

    :cond_b
    move v6, v5

    goto/16 :goto_1

    :cond_c
    move v6, v3

    goto/16 :goto_0

    :cond_d
    iget v0, v2, LX/1WM3;->LLJJIJIIJIL:I

    sub-int/2addr v4, v0

    iget v0, v2, LX/1WM3;->LLJJIJIL:I

    sub-int/2addr v3, v0

    goto/16 :goto_2

    :cond_e
    iget-object v0, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0, v12}, LX/1WM2;->setScrollState(I)V

    iget-object v0, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget-object v0, v0, LX/1WM2;->LLLFZ:LX/01Aq;

    invoke-virtual {v0, v12}, LX/01Aq;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0, v12}, LX/1WM2;->stopNestedScroll(I)V

    :cond_f
    iput v1, v2, LX/1WM3;->LL:I

    iput v1, v2, LX/1WM3;->LLJJIJI:I

    iput v1, v2, LX/1WM3;->LLJJIJIIJIL:I

    iput v1, v2, LX/1WM3;->LLJJIJIL:I

    iget-object v0, v2, LX/1WM3;->LLJJJIL:LX/1WMJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1WMJ;->LIZ()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-object v0, p0, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0}, LX/1WM2;->LJFF()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget v0, v2, LX/1WM2;->LLJJJJLIIL:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v3

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/1WM2;->setScrollState(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WM3;->LLJJJIL:LX/1WMJ;

    iget-object v0, p0, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, LX/1WM3;->LL:I

    iget-object v0, p0, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, LX/1WM3;->LLJJIJI:I

    iput v3, p0, LX/1WM3;->LLJJIJIIJIL:I

    iput v3, p0, LX/1WM3;->LLJJIJIL:I

    invoke-virtual {p0, v3, v3}, LX/1WM3;->LIZJ(II)V

    invoke-virtual {p0}, LX/1WM3;->LIZLLL()V

    return v1
.end method

.method public final LIZJ(II)V
    .locals 21

    move/from16 v8, p2

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget-object v0, v1, LX/1WM2;->LLJLLL:LX/1WMN;

    move/from16 v9, p1

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/1WM2;->LL:Z

    if-nez v0, :cond_0

    move v8, v9

    invoke-virtual {v1}, LX/1WM2;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v8, v9

    :cond_0
    iget-object v0, v3, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget-object v0, v0, LX/1WM2;->LLJLLL:LX/1WMN;

    invoke-virtual {v0, v8}, LX/1WMN;->LIZ(I)LX/1WMR;

    move-result-object v4

    iget-object v2, v3, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget-boolean v0, v2, LX/1WM2;->LL:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iget v8, v4, LX/1WMR;->LIZIZ:I

    :cond_1
    :goto_0
    iget v0, v3, LX/1WM3;->LL:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/1WM3;->LLJJIJI:I

    sub-int/2addr v8, v0

    iget-object v0, v3, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget-boolean v0, v0, LX/1WM2;->LL:Z

    if-eqz v0, :cond_3

    move v0, v8

    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v3, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget v0, v0, LX/1WM2;->LLJZ:F

    mul-float/2addr v2, v0

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    const-wide v4, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v9, v4

    double-to-int v7, v9

    const/16 v0, 0x64

    if-ge v7, v0, :cond_2

    const/16 v7, 0x64

    :cond_2
    iget-object v6, v3, LX/1WM3;->LLJJJ:LX/1WM7;

    iget v0, v3, LX/1WM3;->LL:I

    iget v5, v3, LX/1WM3;->LLJJIJI:I

    const/4 v4, 0x0

    iput v4, v6, LX/1WM7;->LIZ:I

    iget-object v2, v6, LX/1WM7;->LIZIZ:LX/1WM6;

    iput-boolean v4, v2, LX/1WM6;->LJIIJJI:Z

    iput v0, v2, LX/1WM6;->LIZ:I

    iput v0, v2, LX/1WM6;->LIZJ:I

    iput v0, v2, LX/1WM6;->LIZIZ:I

    add-int/2addr v0, v1

    iput v0, v2, LX/1WM6;->LIZLLL:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1WM6;->LJII:J

    iput v7, v2, LX/1WM6;->LJIIIIZZ:I

    const/4 v3, 0x0

    iput v3, v2, LX/1WM6;->LJI:F

    iput v4, v2, LX/1WM6;->LJ:I

    iget-object v2, v6, LX/1WM7;->LIZJ:LX/1WM6;

    iput-boolean v4, v2, LX/1WM6;->LJIIJJI:Z

    iput v5, v2, LX/1WM6;->LIZ:I

    iput v5, v2, LX/1WM6;->LIZJ:I

    iput v5, v2, LX/1WM6;->LIZIZ:I

    add-int/2addr v5, v8

    iput v5, v2, LX/1WM6;->LIZLLL:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1WM6;->LJII:J

    iput v7, v2, LX/1WM6;->LJIIIIZZ:I

    iput v3, v2, LX/1WM6;->LJI:F

    iput v4, v2, LX/1WM6;->LJ:I

    return-void

    :cond_3
    move v0, v1

    goto :goto_1

    :cond_4
    iget v1, v4, LX/1WMR;->LIZIZ:I

    const/4 v8, 0x0

    invoke-virtual {v2}, LX/1WM2;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0}, LX/1WM2;->getScrollRange()I

    move-result v0

    sub-int v1, v0, v1

    goto :goto_0

    :cond_5
    iget-object v4, v1, LX/1WM2;->LLJLLIL:LX/1WM4;

    iget-boolean v5, v1, LX/1WM2;->LL:Z

    invoke-virtual {v1}, LX/1WM2;->LJI()Z

    move-result v0

    iput-boolean v5, v4, LX/1WM4;->LIZIZ:Z

    iput-boolean v0, v4, LX/1WM4;->LIZJ:Z

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v1, 0x1

    if-eqz v5, :cond_12

    if-eqz v8, :cond_18

    :goto_2
    iget v0, v4, LX/1WM4;->LJFF:I

    if-le v0, v1, :cond_18

    if-eqz v5, :cond_11

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_3
    if-lez v7, :cond_18

    iget-boolean v0, v4, LX/1WM4;->LIZIZ:Z

    if-eqz v0, :cond_10

    move v1, v8

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v20

    :goto_4
    iget-boolean v0, v4, LX/1WM4;->LIZIZ:Z

    if-eqz v0, :cond_e

    if-ltz v8, :cond_f

    :goto_5
    const/16 v19, 0x1

    :goto_6
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v5, v0

    const-wide v0, 0x409f400000000000L    # 2000.0

    sub-double/2addr v5, v0

    const-wide/16 v0, 0x0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    int-to-double v0, v7

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v0

    div-double/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v5

    mul-double/2addr v0, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v5, v0

    if-nez v19, :cond_6

    neg-int v5, v5

    :cond_6
    add-int v5, v5, v20

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/1WM4;->LIZIZ()I

    move-result v12

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v18

    const v17, 0x7fffffff

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/high16 v16, -0x80000000

    :goto_7
    move/from16 v0, v18

    if-ge v7, v0, :cond_13

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    invoke-virtual {v0, v1}, LX/1WMB;->LIZ(Landroid/view/View;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_7

    invoke-virtual {v4, v1}, LX/1WM4;->LIZ(Landroid/view/View;)I

    move-result v13

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    sub-int v0, v14, v20

    if-eqz v19, :cond_8

    if-gtz v0, :cond_9

    :cond_7
    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    if-gez v0, :cond_7

    :cond_9
    new-instance v1, LX/1WMH;

    invoke-direct {v1, v15, v14, v0}, LX/1WMH;-><init>(III)V

    if-gtz v13, :cond_b

    if-eqz v11, :cond_a

    move/from16 v0, v16

    if-le v13, v0, :cond_7

    :cond_a
    move/from16 v16, v13

    move-object v11, v1

    goto :goto_8

    :cond_b
    if-lt v13, v12, :cond_d

    if-eqz v10, :cond_c

    move/from16 v0, v17

    if-ge v13, v0, :cond_7

    :cond_c
    move/from16 v17, v13

    move-object v10, v1

    goto :goto_8

    :cond_d
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    if-ltz v9, :cond_f

    goto/16 :goto_5

    :cond_f
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_10
    move v1, v9

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v20

    goto/16 :goto_4

    :cond_11
    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    goto/16 :goto_3

    :cond_12
    if-eqz v9, :cond_18

    goto/16 :goto_2

    :cond_13
    if-eqz v11, :cond_14

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v10, :cond_15

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v1, LY/AComparatorS45S0000000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LY/AComparatorS45S0000000_42_I1;-><init>(I)V

    invoke-static {v6, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1WMH;

    iget v0, v11, LX/1WMH;->LIZIZ:I

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v7, v11

    :cond_16
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1WMH;

    iget v1, v6, LX/1WMH;->LIZ:I

    iget v0, v11, LX/1WMH;->LIZ:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/1WM4;->LJFF:I

    if-gt v1, v0, :cond_16

    iget v0, v6, LX/1WMH;->LIZIZ:I

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v10, :cond_16

    move-object v7, v6

    move v10, v0

    goto :goto_9

    :cond_17
    iget v5, v7, LX/1WMH;->LIZ:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_24

    :cond_18
    iget-boolean v0, v4, LX/1WM4;->LIZIZ:Z

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v17

    :goto_a
    invoke-virtual {v4}, LX/1WM4;->LIZIZ()I

    move-result v16

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    const/4 v14, 0x0

    const/4 v6, 0x0

    const v13, 0x7fffffff

    const/high16 v12, -0x80000000

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_b
    if-ge v14, v15, :cond_23

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v4, v5}, LX/1WM4;->LIZ(Landroid/view/View;)I

    move-result v1

    move/from16 v0, v16

    if-le v1, v0, :cond_1e

    if-eqz v11, :cond_1d

    invoke-virtual {v4, v11}, LX/1WM4;->LIZ(Landroid/view/View;)I

    move-result v0

    if-lt v1, v0, :cond_1d

    move/from16 v1, v16

    move-object v5, v11

    :goto_c
    sub-int v1, v1, v17

    if-gtz v1, :cond_1a

    if-le v1, v12, :cond_19

    move-object v7, v11

    move v12, v1

    :cond_19
    if-ltz v1, :cond_1c

    :cond_1a
    if-ge v1, v13, :cond_1c

    move-object v6, v11

    move-object v11, v5

    move v13, v1

    :cond_1b
    :goto_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_1c
    move-object v11, v5

    goto :goto_d

    :cond_1d
    move/from16 v1, v16

    move-object v11, v5

    goto :goto_c

    :cond_1e
    if-gez v1, :cond_21

    if-eqz v10, :cond_1f

    invoke-virtual {v4, v10}, LX/1WM4;->LIZ(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_20

    :cond_1f
    move-object v10, v5

    :cond_20
    move-object v5, v11

    move-object v11, v10

    const/4 v1, 0x0

    goto :goto_c

    :cond_21
    move-object v0, v5

    move-object v5, v11

    move-object v11, v0

    goto :goto_c

    :cond_22
    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v17

    goto :goto_a

    :cond_23
    iget-boolean v0, v4, LX/1WM4;->LIZIZ:Z

    if-eqz v0, :cond_38

    if-ltz v8, :cond_39

    :goto_e
    const/4 v10, 0x1

    :goto_f
    if-eqz v0, :cond_2c

    if-eqz v8, :cond_2d

    :goto_10
    if-eqz v10, :cond_2b

    if-eqz v6, :cond_32

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    invoke-virtual {v0, v6}, LX/1WMB;->LIZ(Landroid/view/View;)I

    move-result v5

    :goto_11
    const/4 v0, -0x1

    if-eq v5, v0, :cond_31

    :cond_24
    :goto_12
    iget-boolean v0, v4, LX/1WM4;->LIZIZ:Z

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v8

    :goto_13
    const/4 v6, -0x1

    if-eq v5, v6, :cond_29

    const/4 v0, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-eq v9, v6, :cond_25

    iget-object v7, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v7, LX/1WMB;

    iget-object v0, v7, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLJJIJIIJIL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    :goto_14
    iget-object v0, v7, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_28

    iget-object v0, v7, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()LX/0Cir;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v1, :cond_28

    invoke-virtual {v4, v1}, LX/1WM4;->LIZ(Landroid/view/View;)I

    move-result v8

    :cond_25
    :goto_15
    iget-boolean v0, v4, LX/1WM4;->LIZIZ:Z

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    aput v8, v2, v0

    :goto_16
    iget-object v5, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v5, LX/1WMB;

    iget-object v0, v5, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v10

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v11

    const/4 v1, 0x0

    aget v12, v2, v1

    const/4 v0, 0x1

    aget v13, v2, v0

    iget-object v8, v5, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual/range {v8 .. v13}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJLL(IIIII)V

    aget v1, v2, v1

    aget v8, v2, v0

    goto/16 :goto_0

    :cond_26
    const/4 v0, 0x0

    aput v8, v2, v0

    goto :goto_16

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_28
    const/4 v9, -0x1

    goto :goto_15

    :cond_29
    const/4 v9, -0x1

    goto :goto_15

    :cond_2a
    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    goto/16 :goto_13

    :cond_2b
    if-eqz v7, :cond_33

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    invoke-virtual {v0, v7}, LX/1WMB;->LIZ(Landroid/view/View;)I

    move-result v5

    goto/16 :goto_11

    :cond_2c
    if-eqz v9, :cond_2d

    goto/16 :goto_10

    :cond_2d
    if-eqz v6, :cond_30

    if-eqz v7, :cond_2f

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_2e

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    invoke-virtual {v0, v6}, LX/1WMB;->LIZ(Landroid/view/View;)I

    move-result v5

    goto/16 :goto_11

    :cond_2e
    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    invoke-virtual {v0, v7}, LX/1WMB;->LIZ(Landroid/view/View;)I

    move-result v5

    goto/16 :goto_11

    :cond_2f
    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    invoke-virtual {v0, v6}, LX/1WMB;->LIZ(Landroid/view/View;)I

    move-result v5

    goto/16 :goto_11

    :cond_30
    if-eqz v7, :cond_31

    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    invoke-virtual {v0, v7}, LX/1WMB;->LIZ(Landroid/view/View;)I

    move-result v5

    goto/16 :goto_11

    :cond_31
    if-eqz v10, :cond_33

    :cond_32
    move-object v6, v7

    :cond_33
    if-nez v6, :cond_34

    const/4 v5, -0x1

    goto/16 :goto_12

    :cond_34
    iget-object v0, v4, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    invoke-virtual {v0, v6}, LX/1WMB;->LIZ(Landroid/view/View;)I

    move-result v1

    iget-boolean v0, v4, LX/1WM4;->LIZIZ:Z

    if-nez v0, :cond_36

    iget-boolean v0, v4, LX/1WM4;->LIZJ:Z

    if-eqz v0, :cond_36

    if-nez v10, :cond_37

    :cond_35
    const/4 v5, 0x1

    :goto_17
    add-int/2addr v5, v1

    goto/16 :goto_12

    :cond_36
    if-nez v10, :cond_35

    :cond_37
    const/4 v5, -0x1

    goto :goto_17

    :cond_38
    if-ltz v9, :cond_39

    goto/16 :goto_e

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_f

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NestedScrollContainerView$ScrollHelper@1869.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WM3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
