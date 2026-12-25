.class public LX/031R;
.super LX/031Q;
.source "SourceFile"


# static fields
.field public static final LLLLLZ:I

.field public static final LLLLLZIL:I


# instance fields
.field public final LLLLIL:I

.field public final LLLLILI:I

.field public final LLLLJ:Z

.field public final LLLLJI:Z

.field public final LLLLL:Z

.field public final LLLLLIL:I

.field public final LLLLLILLIL:I

.field public final LLLLLJIL:Ljava/lang/Integer;

.field public final LLLLLJLJLL:LX/03gj;

.field public LLLLLL:LX/035i;

.field public LLLLLLIL:Landroid/widget/ImageView;

.field public LLLLLLJ:Landroid/widget/FrameLayout;

.field public LLLLLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLLLLLLL:LX/02zH;

.field public final LLLLLLLLLL:Landroid/view/animation/Animation;

.field public final LLLLLLLZIL:Landroid/view/animation/Animation;

.field public final LLLLLLZ:LX/02zH;

.field public LLLLLLZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04QJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/031R;->LLLLLZ:I

    invoke-static {}, LX/04QJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/031R;->LLLLLZIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZIIIIIIZIIIIIIZZIIIIIIZZZZZZZZIILjava/lang/Integer;IIII)V
    .locals 43

    move/from16 v39, p30

    move-object/from16 v7, p34

    move/from16 v33, p25

    move/from16 v4, p32

    move/from16 v0, p37

    move/from16 v40, p36

    move/from16 v35, p35

    move/from16 v19, p11

    move/from16 v5, p26

    move/from16 v18, p10

    move/from16 v14, p6

    move/from16 v6, p24

    move/from16 v38, p29

    move/from16 v15, p7

    move/from16 v3, p33

    move/from16 v37, p28

    move/from16 v1, p27

    const v24, 0x7f080111

    const/16 v30, 0x2

    and-int/lit8 v2, v0, 0x20

    const/16 v34, 0x0

    if-eqz v2, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_1

    const/4 v15, 0x0

    :cond_1
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_2

    const/16 v18, 0x0

    :cond_2
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_3

    const/16 v19, 0x0

    :cond_3
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_4

    const/4 v6, 0x1

    :cond_4
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_5

    const/16 v33, 0x0

    :cond_5
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    :cond_6
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    :cond_7
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_8

    const/16 v37, 0x0

    :cond_8
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    const/16 v38, 0x0

    :cond_9
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    const/16 v39, 0x0

    :cond_a
    and-int/lit8 v0, p38, 0x4

    if-eqz v0, :cond_b

    const/16 v4, 0x30

    :cond_b
    and-int/lit8 v0, p38, 0x8

    if-eqz v0, :cond_c

    const/16 v3, 0x30

    :cond_c
    and-int/lit8 v2, p38, 0x10

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    move-object v7, v0

    :cond_d
    and-int/lit8 v2, p38, 0x20

    if-eqz v2, :cond_e

    const/16 v35, 0x0

    :cond_e
    and-int/lit8 v2, p38, 0x40

    move/from16 v11, p3

    if-eqz v2, :cond_f

    move/from16 v40, v11

    :cond_f
    if-gez v40, :cond_10

    move/from16 v40, v11

    :cond_10
    const/high16 v41, -0x76000000

    const/16 v42, 0xc

    move/from16 v31, p21

    move/from16 v29, p20

    move/from16 v28, p19

    move/from16 v27, p18

    move/from16 v26, p17

    move/from16 v25, p16

    move/from16 v23, p15

    move/from16 v21, p13

    move/from16 v20, p12

    move/from16 v17, p9

    move/from16 v16, p8

    move/from16 v12, p4

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    move/from16 v10, p2

    move/from16 v13, p5

    move/from16 v22, p14

    move/from16 v32, v6

    move/from16 v36, v34

    invoke-direct/range {v8 .. v42}, LX/031Q;-><init>(Landroid/content/Context;ZIIIIIIZIIIIIIIZZIIIIIZZZIIZZZIII)V

    move/from16 v2, p22

    iput v2, v8, LX/031R;->LLLLIL:I

    move/from16 v2, p23

    iput v2, v8, LX/031R;->LLLLILI:I

    iput-boolean v6, v8, LX/031R;->LLLLJ:Z

    iput-boolean v5, v8, LX/031R;->LLLLJI:Z

    iput-boolean v1, v8, LX/031R;->LLLLL:Z

    iput v4, v8, LX/031R;->LLLLLIL:I

    iput v3, v8, LX/031R;->LLLLLILLIL:I

    iput-object v7, v8, LX/031R;->LLLLLJIL:Ljava/lang/Integer;

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v2

    iput-object v2, v8, LX/031R;->LLLLLJLJLL:LX/03gj;

    new-instance v2, LX/0bt5;

    invoke-direct {v2, v8}, LX/0bt5;-><init>(LX/031R;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v8, LX/031R;->LLLLLLLLL:LX/02zH;

    const v3, 0x7f02012a

    invoke-static {v9, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    iput-object v2, v8, LX/031R;->LLLLLLLLLL:Landroid/view/animation/Animation;

    if-eqz v1, :cond_11

    invoke-static {v9, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    :cond_11
    iput-object v0, v8, LX/031R;->LLLLLLLZIL:Landroid/view/animation/Animation;

    new-instance v0, LX/1Xdi;

    invoke-direct {v0, v8}, LX/1Xdi;-><init>(LX/031R;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v8, LX/031R;->LLLLLLZ:LX/02zH;

    invoke-virtual {v8}, LX/031R;->LJIILLIIL()V

    return-void
.end method

.method public static LJIILJJIL(FLandroid/content/Context;)F
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, p0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method private final getDownloadImgCenter()Landroid/widget/ImageView;
    .locals 2

    invoke-virtual {p0}, LX/031R;->getEnableSimplifyLayout()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/031R;->getLibraryLayoutStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/031R;->getLibraryLayoutStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_0
    invoke-direct {p0}, LX/031R;->getDownloadImgCenterOpt()Landroid/widget/ImageView;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final getDownloadImgCenterOpt()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/031R;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getLibraryLayoutStub()Landroid/view/ViewStub;
    .locals 1

    iget-object v0, p0, LX/031R;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    return-object v0
.end method


# virtual methods
.method public LJ(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, LX/031R;->getEnableSimplifyLayout()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/031Q;->LJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/031R;->LJIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/031Q;->LLLFFI:Z

    if-eqz v0, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, LX/031Q;->getImgWidth()I

    move-result v1

    invoke-virtual {p0}, LX/031Q;->getImgHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public LJFF()I
    .locals 1

    const v0, 0x7f0d21d2

    return v0
.end method

.method public LJI(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v1, LX/0x2u;

    invoke-direct {v1, p1}, LX/0x2u;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-boolean v0, p0, LX/031Q;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    return-object v1
.end method

.method public final LJIIJ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/031R;->LLLLLLLZIL:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/031R;->getDownloadImgCenter()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/031R;->LLLLLLLZIL:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/031R;->LLLLLLLZIL:Landroid/view/animation/Animation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, LX/031R;->getDownloadImgCenter()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_3
    return-void
.end method

.method public LJIIJJI(Landroid/widget/FrameLayout;)V
    .locals 3

    new-instance v2, LX/038J;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/038J;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a2797

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->r7(LX/038J;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a274d

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v6, -0x2

    invoke-direct {v0, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, LX/031R;->LJIIJJI(Landroid/widget/FrameLayout;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a9e4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->W5(Landroid/view/ViewStub;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0d21ee

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a3ad9

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v5, 0x800055

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v3, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040378

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/035i;

    const/4 v10, 0x0

    invoke-direct {v3, p1, v10}, LX/035i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0a4106

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v9}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v8}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0x8

    invoke-static {v3, v9}, LX/00fM;->D1(LX/035i;I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040379

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-virtual {v3, v0}, LX/035i;->setCircleRadius(F)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/031R;->getEnableLoadingUnify()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/035j;

    invoke-direct {v3, p1, v10}, LX/035j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0a410a

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iget v0, p0, LX/031R;->LLLLLIL:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v5, v0

    iget v0, p0, LX/031R;->LLLLLILLIL:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v9}, LX/00fM;->F1(LX/035j;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, LX/035i;->setCircleRadius(F)V

    invoke-virtual {p0, p1}, LX/031R;->LJIILL(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/035i;->setViewBorderRadius(F)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v1

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iput-object v5, p0, LX/031R;->LLLLLLJ:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v8

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v3, v1, v10, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v3, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/16 v0, 0x52

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x800013

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v3, p0, LX/031R;->LLLLLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.method public final LJIILIIL(II)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, LX/031R;->LJIJ(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/031R;->LJIJI()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/031R;->LJIJJLI()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/031R;->LJIJJ()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/031R;->LJIJI()V

    return-void
.end method

.method public final LJIILL(Landroid/content/Context;)F
    .locals 3

    iget-object v0, p0, LX/031R;->LLLLLJIL:Ljava/lang/Integer;

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/031R;->LLLLLJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "EffectResourceStickerView: resource not found!"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/031R;->LJIILJJIL(FLandroid/content/Context;)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v2, p1}, LX/031R;->LJIILJJIL(FLandroid/content/Context;)F

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()V
    .locals 6

    const v0, 0x7f0a3ad9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-static {v5, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget v0, p0, LX/031R;->LLLLIL:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v1, p0, LX/031R;->LLLLLLIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/031R;->getEnableLoadingUnify()Z

    move-result v0

    const/16 v4, 0x11

    if-eqz v0, :cond_0

    const v0, 0x7f0a410a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035j;

    if-eqz v2, :cond_1

    iget v0, p0, LX/031R;->LLLLLIL:I

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/031R;->LJIILJJIL(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, p0, LX/031R;->LLLLLILLIL:I

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/031R;->LJIILJJIL(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v5}, LX/00fM;->F1(LX/035j;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/031R;->LJIILJJIL(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v2, v3}, LX/035i;->setCircleRadius(F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/031R;->LJIILL(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/035i;->setViewBorderRadius(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/031R;->LLLLLLZZ:Z

    :goto_0
    iput-object v2, p0, LX/031R;->LLLLLL:LX/035i;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/031Q;->getImageViewContainer()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v2, LX/036r;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/036r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0a4109

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    iget v0, p0, LX/031R;->LLLLLIL:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget v0, p0, LX/031R;->LLLLLILLIL:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v5}, LX/00fM;->E1(LX/036r;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/035i;->setCircleRadius(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/035i;->setViewBorderRadius(F)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a4106

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035i;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080370

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/035i;->setBgCircleColor(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/035i;->setProgressColor(I)V

    sget v0, LX/031R;->LLLLLZ:I

    invoke-virtual {v2, v0}, LX/035i;->setCircleWidth(I)V

    sget v0, LX/031R;->LLLLLZIL:I

    invoke-virtual {v2, v0}, LX/035i;->setBgCircleWidth(I)V

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v0, p0, LX/031R;->LLLLLLLLLL:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/031R;->LLLLLLIL:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget v0, p0, LX/031R;->LLLLIL:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LX/031R;->LLLLLLIL:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/031R;->LLLLLLIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final LJIJ(I)V
    .locals 3

    iget-boolean v0, p0, LX/031R;->LLLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/031R;->LJIIJ(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/031R;->LLLLLLIL:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/031R;->LLLLLL:LX/035i;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/031R;->LLLLLL:LX/035i;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->D1(LX/035i;I)V

    :cond_4
    iget-object v0, p0, LX/031R;->LLLLLJLJLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_6

    iget-object v1, p0, LX/031R;->LLLLLJLJLL:LX/03gj;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/031R;->LLLLLL:LX/035i;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2, p1}, LX/035i;->setProgress(I)V

    :cond_6
    return-void
.end method

.method public final LJIJI()V
    .locals 14

    iget-boolean v0, p0, LX/031R;->LLLLL:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v10}, LX/031R;->LJIIJ(Z)V

    :cond_0
    iget-object v1, p0, LX/031R;->LLLLLLIL:Landroid/widget/ImageView;

    const/4 v7, 0x0

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/031R;->getEnableLoadingUnify()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/031R;->LLLLLLZZ:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v1}, LX/0y1F;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/031R;->LLLLLL:LX/035i;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, LX/0y1F;->LJJIJIL()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    const v1, 0x3fe66666    # 1.8f

    if-eqz v0, :cond_6

    new-instance v12, LX/0Ir2;

    new-instance v0, LX/0JHU;

    invoke-direct {v0, v5, v1}, LX/0JHU;-><init>(FF)V

    const-string v9, "scaleX"

    invoke-direct {v12, v9, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v11, LX/0Ir2;

    new-instance v0, LX/0JHV;

    invoke-direct {v0, v5, v1}, LX/0JHV;-><init>(FF)V

    const-string v8, "scaleY"

    invoke-direct {v11, v8, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v6, LX/0Iu2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/031R;->LLLLLL:LX/035i;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    new-instance v4, LX/0Iu1;

    sget-object v3, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v2, LX/0JHq;

    new-instance v13, LX/0IpR;

    const v0, 0x4476c000    # 987.0f

    invoke-direct {v13, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v2, v13, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v0, 0x2

    new-array v0, v0, [LX/0Ir2;

    aput-object v12, v0, v10

    const/4 v1, 0x1

    aput-object v11, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v6, v5, v7, v4, v10}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/0yJj;

    invoke-direct {v0, p0}, LX/0yJj;-><init>(LX/031R;)V

    invoke-virtual {v6, v9, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-virtual {v6, v8, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-virtual {v6, v1}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/031R;->LLLLLL:LX/035i;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v3, v1, v0, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, LX/0d2J;

    invoke-direct {v0, p0}, LX/0d2J;-><init>(LX/031R;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_8
    iget-object v0, p0, LX/031R;->LLLLLL:LX/035i;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/00fM;->D1(LX/035i;I)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v1, p0, LX/031R;->LLLLLLIL:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/031R;->LLLLLL:LX/035i;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->D1(LX/035i;I)V

    iget-object v1, p0, LX/031R;->LLLLLJLJLL:LX/03gj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/031R;->LLLLLL:LX/035i;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3, v2}, LX/035i;->setProgress(I)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 3

    iget-object v0, p0, LX/031R;->LLLLLLIL:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/031R;->LLLLL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031R;->LJIIJ(Z)V

    :cond_1
    iget-object v0, p0, LX/031R;->LLLLLL:LX/035i;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->D1(LX/035i;I)V

    return-void
.end method

.method public final getCircleLoadingSizeHeight()I
    .locals 1

    iget v0, p0, LX/031R;->LLLLLILLIL:I

    return v0
.end method

.method public final getCircleLoadingSizeWidth()I
    .locals 1

    iget v0, p0, LX/031R;->LLLLLIL:I

    return v0
.end method

.method public final getDownloadIconRes()I
    .locals 1

    iget v0, p0, LX/031R;->LLLLIL:I

    return v0
.end method

.method public final getEnableDotView()Z
    .locals 1

    iget-boolean v0, p0, LX/031R;->LLLLJ:Z

    return v0
.end method

.method public final getEnableLoadingUnify()Z
    .locals 1

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final getEnableSimplifyLayout()Z
    .locals 1

    invoke-virtual {p0}, LX/031Q;->getSimpleLayoutMode()Z

    move-result v0

    return v0
.end method

.method public final getGradientNameBgFl()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/031R;->LLLLLLJ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getGradientNameContentTv()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/031R;->LLLLLLL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getLoadingIconRes()I
    .locals 1

    iget v0, p0, LX/031R;->LLLLILI:I

    return v0
.end method

.method public final getShouldShowDownloadImg()Z
    .locals 1

    iget-boolean v0, p0, LX/031R;->LLLLJI:Z

    return v0
.end method

.method public final getUseCenterLoadingImg()Z
    .locals 1

    iget-boolean v0, p0, LX/031R;->LLLLL:Z

    return v0
.end method

.method public final setFailureImageScaleType(LX/05xM;)V
    .locals 2

    invoke-virtual {p0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-virtual {p0}, LX/031Q;->getPlaceHolderDrawableCached()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/05zJ;->LJJ(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    return-void
.end method

.method public final setGradientBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, LX/031R;->LLLLLLJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setGradientBgName(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/031R;->LLLLLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setGradientNameBgFl(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/031R;->LLLLLLJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setGradientNameContentTv(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/031R;->LLLLLLL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPlaceHolderScaleType(LX/05xM;)V
    .locals 2

    invoke-virtual {p0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-virtual {p0}, LX/031Q;->getPlaceHolderDrawableCached()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    return-void
.end method

.method public final setShowDownloadIcon(Z)V
    .locals 0

    return-void
.end method
