.class public LX/1WDX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIL:LX/01q5;

.field public static final LJJ:[I

.field public static final LJJI:[I

.field public static final LJJIFFI:[I

.field public static final LJJII:[I

.field public static final LJJIII:[I

.field public static final LJJIIJ:[I


# instance fields
.field public LIZ:LX/1WGs;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:LX/1WD1;

.field public LJII:LX/1WD1;

.field public LJIIIIZZ:Landroid/animation/Animator;

.field public LJIIIZ:LX/1WD1;

.field public LJIIJ:LX/1WD1;

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1WDo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LX/1WDW;

.field public final LJIJ:LX/1WDt;

.field public final LJIJI:Landroid/graphics/Rect;

.field public final LJIJJ:Landroid/graphics/Matrix;

.field public LJIJJLI:LX/1WDd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0KM3;->LIZJ:LX/01q5;

    sput-object v0, LX/1WDX;->LJIL:LX/01q5;

    const/4 v1, 0x2

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1WDX;->LJJ:[I

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/1WDX;->LJJI:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, LX/1WDX;->LJJIFFI:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_3

    sput-object v0, LX/1WDX;->LJJII:[I

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x101009e

    aput v0, v2, v1

    sput-object v2, LX/1WDX;->LJJIII:[I

    new-array v0, v1, [I

    sput-object v0, LX/1WDX;->LJJIIJ:[I

    return-void

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x1010367
        0x101009c
        0x101009e
    .end array-data

    :array_2
    .array-data 4
        0x101009c
        0x101009e
    .end array-data

    :array_3
    .array-data 4
        0x1010367
        0x101009e
    .end array-data
.end method

.method public constructor <init>(LX/1WDW;LX/1WDn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WDX;->LIZJ:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1WDX;->LJIIL:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WDX;->LJIJI:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1WDX;->LJIJJ:Landroid/graphics/Matrix;

    iput-object p1, p0, LX/1WDX;->LJIIZILJ:LX/1WDW;

    iput-object p2, p0, LX/1WDX;->LJIJ:LX/1WDt;

    new-instance v2, LX/1WDq;

    invoke-direct {v2}, LX/1WDq;-><init>()V

    sget-object v1, LX/1WDX;->LJJ:[I

    new-instance v0, LX/1WDj;

    move-object v3, p0

    check-cast v3, LX/1WDY;

    invoke-direct {v0, v3}, LX/1WDj;-><init>(LX/1WDY;)V

    invoke-static {v0}, LX/1WDX;->LIZIZ(LX/1WDi;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1WDq;->LIZ([ILandroid/animation/ValueAnimator;)V

    sget-object v1, LX/1WDX;->LJJI:[I

    new-instance v0, LX/1WDh;

    invoke-direct {v0, v3}, LX/1WDh;-><init>(LX/1WDY;)V

    invoke-static {v0}, LX/1WDX;->LIZIZ(LX/1WDi;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1WDq;->LIZ([ILandroid/animation/ValueAnimator;)V

    sget-object v1, LX/1WDX;->LJJIFFI:[I

    new-instance v0, LX/1WDh;

    invoke-direct {v0, v3}, LX/1WDh;-><init>(LX/1WDY;)V

    invoke-static {v0}, LX/1WDX;->LIZIZ(LX/1WDi;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1WDq;->LIZ([ILandroid/animation/ValueAnimator;)V

    sget-object v1, LX/1WDX;->LJJII:[I

    new-instance v0, LX/1WDh;

    invoke-direct {v0, v3}, LX/1WDh;-><init>(LX/1WDY;)V

    invoke-static {v0}, LX/1WDX;->LIZIZ(LX/1WDi;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1WDq;->LIZ([ILandroid/animation/ValueAnimator;)V

    sget-object v1, LX/1WDX;->LJJIII:[I

    new-instance v0, LX/1WDk;

    invoke-direct {v0, v3}, LX/1WDk;-><init>(LX/1WDY;)V

    invoke-static {v0}, LX/1WDX;->LIZIZ(LX/1WDi;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1WDq;->LIZ([ILandroid/animation/ValueAnimator;)V

    sget-object v1, LX/1WDX;->LJJIIJ:[I

    new-instance v0, LX/1WDl;

    invoke-direct {v0, v3}, LX/1WDl;-><init>(LX/1WDY;)V

    invoke-static {v0}, LX/1WDX;->LIZIZ(LX/1WDi;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1WDq;->LIZ([ILandroid/animation/ValueAnimator;)V

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/1WDX;->LJIIJJI:F

    return-void
.end method

.method public static LIZIZ(LX/1WDi;)Landroid/animation/ValueAnimator;
    .locals 3

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    sget-object v0, LX/1WDX;->LJIL:LX/01q5;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(LX/1WD1;FFF)Landroid/animation/AnimatorSet;
    .locals 9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/1WDX;->LJIIZILJ:LX/1WDW;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v0, v2, [F

    const/4 v8, 0x0

    aput p2, v0, v8

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v0, "opacity"

    invoke-virtual {p1, v0}, LX/1WD1;->LIZJ(Ljava/lang/String;)LX/1WD0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1WD0;->LIZ(Landroid/animation/Animator;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/1WDX;->LJIIZILJ:LX/1WDW;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v2, [F

    aput p3, v0, v8

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v7, "scale"

    invoke-virtual {p1, v7}, LX/1WD1;->LIZJ(Ljava/lang/String;)LX/1WD0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1WD0;->LIZ(Landroid/animation/Animator;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ne v6, v4, :cond_0

    new-instance v0, LX/1IzC;

    invoke-direct {v0}, LX/1IzC;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/1WDX;->LJIIZILJ:LX/1WDW;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v2, [F

    aput p3, v0, v8

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {p1, v7}, LX/1WD1;->LIZJ(Ljava/lang/String;)LX/1WD0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1WD0;->LIZ(Landroid/animation/Animator;)V

    if-ne v6, v4, :cond_1

    new-instance v0, LX/1IzC;

    invoke-direct {v0}, LX/1IzC;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    :cond_1
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1WDX;->LJIJJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/1WDX;->LJIIZILJ:LX/1WDW;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LX/1WDX;->LJIIZILJ:LX/1WDW;

    new-instance v4, LX/1WDc;

    invoke-direct {v4}, LX/1WDc;-><init>()V

    new-instance v3, LX/1WDf;

    invoke-direct {v3, p0}, LX/1WDf;-><init>(LX/1WDX;)V

    new-array v2, v2, [Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1WDX;->LJIJJ:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    aput-object v1, v2, v8

    invoke-static {v6, v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v0, "iconScale"

    invoke-virtual {p1, v0}, LX/1WD1;->LIZJ(Ljava/lang/String;)LX/1WD0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1WD0;->LIZ(Landroid/animation/Animator;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v5}, LX/1DCt;->LIZ(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    return-object v0
.end method

.method public LIZJ()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LIZLLL(Landroid/graphics/Rect;)V
    .locals 6

    iget-boolean v0, p0, LX/1WDX;->LIZIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WDX;->LJIIZILJ:LX/1WDW;

    invoke-virtual {v0}, LX/1WDW;->getSizeDimension()I

    move-result v0

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    :cond_0
    iget-boolean v0, p0, LX/1WDX;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WDX;->LIZJ()F

    move-result v5

    iget v0, p0, LX/1WDX;->LJFF:F

    add-float/2addr v5, v0

    :goto_0
    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v3, v0, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public LJ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJFF()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJI([I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJII(FFF)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/1WDX;->LJIILLIIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WDo;

    invoke-interface {v0}, LX/1WDo;->LIZIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIIIZ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJIIJ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/1WDX;->LJIJI:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LX/1WDX;->LIZLLL(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    const-string v0, "Didn\'t initialize content background"

    invoke-static {v1, v0}, LX/017o;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1
.end method
