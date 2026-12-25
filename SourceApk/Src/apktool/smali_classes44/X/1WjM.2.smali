.class public final LX/1WjM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/view/View;

.field public final LJII:Landroid/view/View;

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:Landroid/view/View;

.field public final LJIIJ:Landroid/view/View;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/026g;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WjO;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:F

.field public LJIJ:F

.field public LJIJI:F

.field public final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WjN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WjP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 52

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, LX/1WjM;->LIZ:Landroid/view/ViewGroup;

    const v1, 0x7f0a4334

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v0, LX/1WjM;->LIZIZ:Landroid/view/View;

    const v1, 0x7f0a1539

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/1WjM;->LIZJ:Landroid/view/View;

    const v1, 0x7f0a8861

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/1WjM;->LIZLLL:Landroid/view/View;

    const v1, 0x7f0a13b5

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, LX/1WjM;->LJ:Landroid/view/View;

    const v1, 0x7f0a13b6

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, LX/1WjM;->LJFF:Landroid/view/View;

    const v1, 0x7f0a13b7

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, LX/1WjM;->LJI:Landroid/view/View;

    const v1, 0x7f0a13b8

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v0, LX/1WjM;->LJII:Landroid/view/View;

    const v1, 0x7f0a13b9

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, LX/1WjM;->LJIIIIZZ:Landroid/view/View;

    const v1, 0x7f0a7e9e

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, LX/1WjM;->LJIIIZ:Landroid/view/View;

    const v1, 0x7f0a6ced    # 1.8399904E38f

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/1WjM;->LJIIJ:Landroid/view/View;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LX/1WjM;->LJIIJJI:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LX/1WjM;->LJIIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LX/1WjM;->LJIILIIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LX/1WjM;->LJIILJJIL:Ljava/util/List;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LX/1WjM;->LJIJI:F

    const/16 v1, 0x8

    new-array v1, v1, [LX/1WjN;

    new-instance v11, LX/1WjN;

    const/high16 v13, 0x42940000    # 74.0f

    const v14, 0x43ba8000    # 373.0f

    const/high16 v15, 0x42400000    # 48.0f

    const/high16 v17, 0x41d00000    # 26.0f

    const/high16 v18, -0x3db80000    # -50.0f

    const v19, 0x43cc8000    # 409.0f

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x1c00

    move/from16 v16, v15

    move/from16 v23, v20

    invoke-direct/range {v11 .. v24}, LX/1WjN;-><init>(Landroid/view/View;FFFFFFFFIZFI)V

    const/16 v23, 0x0

    aput-object v11, v1, v22

    new-instance v12, LX/1WjN;

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x44100000    # 576.0f

    const/high16 v16, 0x431e0000    # 158.0f

    const/high16 v17, 0x42a60000    # 83.0f

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v19, -0x3de00000    # -40.0f

    const/high16 v20, 0x440c0000    # 560.0f

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v25, 0x1c00

    move/from16 v24, v21

    move-object v13, v2

    invoke-direct/range {v12 .. v25}, LX/1WjN;-><init>(Landroid/view/View;FFFFFFFFIZFI)V

    aput-object v12, v1, v22

    new-instance v12, LX/1WjN;

    const/high16 v14, 0x436b0000    # 235.0f

    const/high16 v15, 0x43aa0000    # 340.0f

    const/high16 v16, 0x42dc0000    # 110.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const/high16 v18, -0x3eb00000    # -13.0f

    const/high16 v20, 0x43c10000    # 386.0f

    move-object v13, v3

    move/from16 v19, v21

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v21

    move/from16 v25, v25

    invoke-direct/range {v12 .. v25}, LX/1WjN;-><init>(Landroid/view/View;FFFFFFFFIZFI)V

    const/4 v2, 0x2

    aput-object v12, v1, v2

    new-instance v24, LX/1WjN;

    const/high16 v28, 0x42b00000    # 88.0f

    const/high16 v29, 0x42ea0000    # 117.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, -0x3e480000    # -23.0f

    const/high16 v32, 0x43dc0000    # 440.0f

    const/high16 v33, 0x40c00000    # 6.0f

    const/high16 v36, 0x41600000    # 14.0f

    const/16 v37, 0x1000

    const v27, 0x43d78000    # 431.0f

    move-object/from16 v25, v4

    move/from16 v26, v21

    move/from16 v34, v23

    move/from16 v35, v22

    invoke-direct/range {v24 .. v37}, LX/1WjN;-><init>(Landroid/view/View;FFFFFFFFIZFI)V

    const/4 v3, 0x3

    aput-object v24, v1, v3

    new-instance v24, LX/1WjN;

    const v26, 0x439f8000    # 319.0f

    const v27, 0x43da8000    # 437.0f

    const/high16 v28, 0x42900000    # 72.0f

    const/high16 v29, 0x42c00000    # 96.0f

    const/high16 v30, -0x3ea00000    # -14.0f

    const/high16 v31, 0x42000000    # 32.0f

    const/high16 v32, 0x43eb0000    # 470.0f

    const/high16 v33, 0x40e00000    # 7.0f

    const/high16 v36, 0x41500000    # 13.0f

    move-object/from16 v25, v7

    move/from16 v34, v23

    move/from16 v35, v22

    invoke-direct/range {v24 .. v37}, LX/1WjN;-><init>(Landroid/view/View;FFFFFFFFIZFI)V

    const/4 v3, 0x4

    aput-object v24, v1, v3

    new-instance v24, LX/1WjN;

    const/high16 v26, 0x42700000    # 60.0f

    const/high16 v27, 0x43e20000    # 452.0f

    const/high16 v28, 0x42b80000    # 92.0f

    const/high16 v29, 0x42f40000    # 122.0f

    const/high16 v30, 0x41100000    # 9.0f

    const/high16 v32, 0x43dc0000    # 440.0f

    const/high16 v36, 0x41700000    # 15.0f

    const/16 v45, 0x0

    move-object/from16 v25, v8

    move/from16 v31, v21

    move/from16 v33, v21

    move/from16 v34, v23

    move/from16 v35, v22

    move/from16 v37, v37

    invoke-direct/range {v24 .. v37}, LX/1WjN;-><init>(Landroid/view/View;FFFFFFFFIZFI)V

    const/4 v3, 0x5

    aput-object v24, v1, v3

    new-instance v24, LX/1WjN;

    const/high16 v26, 0x43000000    # 128.0f

    const/high16 v27, 0x43c60000    # 396.0f

    const/high16 v30, -0x3f600000    # -5.0f

    const/high16 v33, -0x3ed00000    # -11.0f

    const/high16 v28, 0x42e60000    # 115.0f

    const/high16 v29, 0x43190000    # 153.0f

    const/high16 v32, 0x43d50000    # 426.0f

    const/high16 v36, 0x41900000    # 18.0f

    move-object/from16 v25, v9

    move/from16 v31, v21

    move/from16 v34, v23

    move/from16 v35, v22

    move/from16 v37, v37

    invoke-direct/range {v24 .. v37}, LX/1WjN;-><init>(Landroid/view/View;FFFFFFFFIZFI)V

    const/4 v3, 0x6

    aput-object v24, v1, v3

    new-instance v38, LX/1WjN;

    const/high16 v40, 0x43520000    # 210.0f

    const/high16 v41, 0x43d70000    # 430.0f

    const/high16 v44, 0x40c00000    # 6.0f

    move-object/from16 v39, v10

    move/from16 v42, v28

    move/from16 v43, v29

    move/from16 v46, v32

    move/from16 v47, v45

    move/from16 v48, v23

    move/from16 v49, v22

    move/from16 v50, v36

    move/from16 v51, v37

    invoke-direct/range {v38 .. v51}, LX/1WjN;-><init>(Landroid/view/View;FFFFFFFFIZFI)V

    const/4 v3, 0x7

    aput-object v38, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/1WjM;->LJIJJ:Ljava/util/List;

    new-array v7, v2, [LX/1WjP;

    new-instance v3, LX/1WjP;

    const/high16 v2, 0x42ce0000    # 103.0f

    const/high16 v1, 0x42280000    # 42.0f

    invoke-direct {v3, v2, v1, v1, v6}, LX/1WjP;-><init>(FFFLandroid/view/View;)V

    aput-object v3, v7, v23

    new-instance v4, LX/1WjP;

    const v3, 0x426170a4    # 56.36f

    const v2, 0x41bab852    # 23.34f

    const v1, 0x42ee2e14    # 119.09f

    invoke-direct {v4, v1, v3, v2, v5}, LX/1WjP;-><init>(FFFLandroid/view/View;)V

    aput-object v4, v7, v22

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/1WjM;->LJIJJLI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 25

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/1WjM;->LJIILL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1WjM;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v4, LX/1WjM;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-lez v0, :cond_5

    cmpg-float v0, v3, v5

    if-lez v0, :cond_5

    const/high16 v2, 0x43c30000    # 390.0f

    div-float v1, v6, v2

    const/high16 v0, 0x43aa0000    # 340.0f

    div-float/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v4, LX/1WjM;->LJIIZILJ:F

    mul-float/2addr v0, v2

    sub-float/2addr v6, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v6, v14

    iput v6, v4, LX/1WjM;->LJIJ:F

    iget-object v0, v4, LX/1WjM;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v4, LX/1WjM;->LJIJI:F

    iget-object v0, v4, LX/1WjM;->LJIJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v3, 0x3f19999a    # 0.6f

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1WjN;

    iget v0, v11, LX/1WjN;->LIZLLL:F

    iget v1, v4, LX/1WjM;->LJIIZILJ:F

    mul-float/2addr v0, v1

    float-to-int v6, v0

    iget v0, v11, LX/1WjN;->LJ:F

    mul-float/2addr v0, v1

    float-to-int v2, v0

    iget-object v1, v11, LX/1WjN;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v0, v6

    div-float/2addr v0, v14

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v2

    div-float/2addr v0, v14

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v10, v4, LX/1WjM;->LJIJ:F

    iget v0, v11, LX/1WjN;->LIZIZ:F

    iget v6, v4, LX/1WjM;->LJIIZILJ:F

    mul-float/2addr v0, v6

    add-float v19, v10, v0

    iget v9, v11, LX/1WjN;->LIZJ:F

    const/high16 v2, 0x43a10000    # 322.0f

    sub-float/2addr v9, v2

    mul-float/2addr v9, v6

    iget v0, v11, LX/1WjN;->LIZLLL:F

    div-float/2addr v0, v14

    const/high16 v1, 0x43430000    # 195.0f

    sub-float/2addr v1, v0

    iget v0, v11, LX/1WjN;->LJI:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v10, v1

    iget v8, v11, LX/1WjN;->LJII:F

    sub-float/2addr v8, v2

    mul-float/2addr v8, v6

    iget v0, v11, LX/1WjN;->LJIIIIZZ:F

    neg-float v7, v0

    iget v0, v11, LX/1WjN;->LJIIIZ:I

    if-nez v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v11, LX/1WjN;->LIZ:Landroid/view/View;

    invoke-static {v0, v10}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, v11, LX/1WjN;->LIZ:Landroid/view/View;

    invoke-static {v0, v8}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, v11, LX/1WjN;->LIZ:Landroid/view/View;

    invoke-static {v0, v7}, LX/00fM;->bc(Landroid/view/View;F)V

    iget-object v0, v11, LX/1WjN;->LIZ:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, v11, LX/1WjN;->LIZ:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, v11, LX/1WjN;->LIZ:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v2, v11, LX/1WjN;->LIZ:Landroid/view/View;

    iget-boolean v6, v11, LX/1WjN;->LJIIJ:Z

    iget v12, v11, LX/1WjN;->LJIIJJI:F

    iget v0, v4, LX/1WjM;->LJIJI:F

    mul-float/2addr v12, v0

    iget-boolean v1, v11, LX/1WjN;->LJIIL:Z

    new-instance v0, LX/0bts;

    invoke-direct {v0, v6, v1, v12}, LX/0bts;-><init>(ZZF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const/high16 v1, 0x40c00000    # 6.0f

    iget v0, v4, LX/1WjM;->LJIJI:F

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    if-eqz v6, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    const/high16 v0, -0x34000000    # -3.3554432E7f

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_2
    iget-object v6, v4, LX/1WjM;->LJIILJJIL:Ljava/util/List;

    new-instance v15, LX/1WjO;

    iget-object v2, v11, LX/1WjN;->LIZ:Landroid/view/View;

    iget v0, v11, LX/1WjN;->LJFF:F

    neg-float v1, v0

    iget v0, v11, LX/1WjN;->LJIIIZ:I

    move/from16 v23, v3

    move/from16 v24, v0

    move/from16 v20, v9

    move/from16 v21, v7

    move/from16 v22, v1

    move/from16 v18, v8

    move/from16 v17, v10

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v24}, LX/1WjO;-><init>(Landroid/view/View;FFFFFFFI)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v0, v4, LX/1WjM;->LJIJJLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1WjP;

    iget v0, v7, LX/1WjP;->LIZLLL:F

    iget v1, v4, LX/1WjM;->LJIIZILJ:F

    mul-float/2addr v0, v1

    float-to-int v6, v0

    iget v0, v7, LX/1WjP;->LJ:F

    mul-float/2addr v0, v1

    float-to-int v2, v0

    iget-object v1, v7, LX/1WjP;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v0, v6

    div-float/2addr v0, v14

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v2

    div-float/2addr v0, v14

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v6, v7, LX/1WjP;->LIZIZ:F

    iget v0, v4, LX/1WjM;->LJIIZILJ:F

    mul-float/2addr v6, v0

    iget v2, v7, LX/1WjP;->LIZJ:F

    mul-float/2addr v2, v0

    iget-object v0, v7, LX/1WjP;->LIZ:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, v7, LX/1WjP;->LIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, v7, LX/1WjP;->LIZ:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->bc(Landroid/view/View;F)V

    iget-object v0, v7, LX/1WjP;->LIZ:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, v7, LX/1WjP;->LIZ:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, v7, LX/1WjP;->LIZ:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v4, LX/1WjM;->LJIILJJIL:Ljava/util/List;

    new-instance v15, LX/1WjO;

    iget-object v0, v7, LX/1WjP;->LIZ:Landroid/view/View;

    const/16 v24, 0x2

    move/from16 v19, v6

    move/from16 v20, v2

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v3

    move/from16 v18, v2

    move/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v24}, LX/1WjO;-><init>(Landroid/view/View;FFFFFFFI)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1WjM;->LJIILL:Z

    :cond_5
    return-void
.end method

.method public final LIZIZ(FFFFLandroid/view/View;LX/01it;)V
    .locals 8

    new-instance v4, LX/026g;

    invoke-direct {v4, p5, p6}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    new-instance v7, LX/00fH;

    invoke-direct {v7, p2}, LX/00fH;-><init>(F)V

    invoke-virtual {v7, p3}, LX/00fH;->LIZIZ(F)V

    float-to-double v2, p4

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v0

    div-double/2addr v2, v5

    double-to-float v0, v2

    invoke-virtual {v7, v0}, LX/00fH;->LIZ(F)V

    iput-object v7, v4, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v4, p1}, LX/01iu;->LJII(F)V

    const/4 v0, 0x0

    iput v0, v4, LX/01iu;->LIZ:F

    iget-object v0, p0, LX/1WjM;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/026g;->LJIIJ()V

    return-void
.end method

.method public final LIZJ(LX/1WjO;)V
    .locals 10

    iget v1, p1, LX/1WjO;->LJIIIIZZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/high16 v6, 0x435d0000    # 221.0f

    const/high16 v7, 0x41800000    # 16.0f

    :goto_0
    iget-object v8, p1, LX/1WjO;->LIZ:Landroid/view/View;

    sget-object v9, LX/01iu;->LJIIL:LX/026X;

    iget v4, p1, LX/1WjO;->LIZIZ:F

    iget v5, p1, LX/1WjO;->LIZLLL:F

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, LX/1WjM;->LIZIZ(FFFFLandroid/view/View;LX/01it;)V

    iget-object v8, p1, LX/1WjO;->LIZ:Landroid/view/View;

    sget-object v9, LX/01iu;->LJIILIIL:LX/026Y;

    iget v4, p1, LX/1WjO;->LIZJ:F

    iget v5, p1, LX/1WjO;->LJ:F

    invoke-virtual/range {v3 .. v9}, LX/1WjM;->LIZIZ(FFFFLandroid/view/View;LX/01it;)V

    iget-object v8, p1, LX/1WjO;->LIZ:Landroid/view/View;

    sget-object v9, LX/01iu;->LJIIZILJ:LX/026c;

    iget v4, p1, LX/1WjO;->LJFF:F

    iget v5, p1, LX/1WjO;->LJI:F

    invoke-virtual/range {v3 .. v9}, LX/1WjM;->LIZIZ(FFFFLandroid/view/View;LX/01it;)V

    iget v0, p1, LX/1WjO;->LJIIIIZZ:I

    if-eqz v0, :cond_0

    iget-object v8, p1, LX/1WjO;->LIZ:Landroid/view/View;

    sget-object v9, LX/01iu;->LJIILL:LX/026a;

    iget v4, p1, LX/1WjO;->LJII:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v9}, LX/1WjM;->LIZIZ(FFFFLandroid/view/View;LX/01it;)V

    iget-object v8, p1, LX/1WjO;->LIZ:Landroid/view/View;

    sget-object v9, LX/01iu;->LJIILLIIL:LX/026b;

    iget v4, p1, LX/1WjO;->LJII:F

    invoke-virtual/range {v3 .. v9}, LX/1WjM;->LIZIZ(FFFFLandroid/view/View;LX/01it;)V

    iget-object v2, p1, LX/1WjO;->LIZ:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v3, LX/1WjM;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v6, 0x433e0000    # 190.0f

    const/high16 v7, 0x41900000    # 18.0f

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
