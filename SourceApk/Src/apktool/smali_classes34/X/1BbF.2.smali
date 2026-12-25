.class public final LX/1BbF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIFFI:I

.field public static final LJJII:[I

.field public static final LJJIII:[F


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Apf;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1BbJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:Landroid/graphics/RectF;

.field public final LJIIJ:Landroid/graphics/RectF;

.field public final LJIIJJI:Landroid/graphics/RectF;

.field public final LJIIL:LX/1BbL;

.field public final LJIILIIL:[I

.field public final LJIILJJIL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1BbM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1BbI;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Landroid/text/Layout;

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:Landroid/animation/ValueAnimator;

.field public LJIJJ:Ljava/lang/Long;

.field public LJIJJLI:LX/1BbJ;

.field public LJIL:Ljava/lang/Integer;

.field public LJJ:F

.field public LJJI:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v2, 0xec

    const/16 v1, 0x20

    const/16 v0, 0xd5

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, LX/1BbF;->LJJIFFI:I

    const/4 v4, 0x4

    new-array v3, v4, [I

    const/4 v0, 0x0

    aput v1, v3, v0

    const/16 v2, 0xe7

    const/16 v1, 0x2f

    const/16 v0, 0xbf

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v3, v0

    const/16 v2, 0xff

    const/16 v1, 0x74

    const/16 v0, 0x96

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v3, v0

    const/16 v2, 0xf2

    const/16 v1, 0x61

    const/16 v0, 0x57

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v3, v0

    sput-object v3, LX/1BbF;->LJJII:[I

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/1BbF;->LJJIII:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3cf5c28f    # 0.03f
        0x3ef5c28f    # 0.48f
        0x3f2e147b    # 0.68f
        0x3f68f5c3    # 0.91f
    .end array-data
.end method

.method public constructor <init>(LX/1Apr;LX/1Aps;LX/1Apt;Ljava/lang/Object;LX/1Apq;)V
    .locals 3

    const/16 v0, 0x232

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4ee

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1Apt;I)V

    const/16 v0, 0x233

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BbF;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1BbF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1BbF;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1BbF;->LIZLLL:Ljava/lang/Object;

    iput-object p5, p0, LX/1BbF;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, LX/1BbF;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1BbF;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1BbF;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1BbF;->LJIIIZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1BbF;->LJIIJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1BbF;->LJIIJJI:Landroid/graphics/RectF;

    new-instance v0, LX/1BbL;

    invoke-direct {v0}, LX/1BbL;-><init>()V

    iput-object v0, p0, LX/1BbF;->LJIIL:LX/1BbL;

    sget-object v0, LX/1BbF;->LJJII:[I

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, LX/1BbF;->LJIILIIL:[I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1BbF;->LJIILJJIL:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1BbF;->LJIILL:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, p0, LX/1BbF;->LJIIZILJ:I

    iput v0, p0, LX/1BbF;->LJIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1BbF;->LJIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1BbF;->LJIL:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/1BbF;->LJIJJLI:LX/1BbJ;

    if-eqz v2, :cond_1

    iget v1, p0, LX/1BbF;->LJJ:F

    iget-boolean v0, v2, LX/1BbJ;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1BbJ;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1BbJ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget v0, v2, LX/1BbJ;->LJ:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, LX/1BbJ;->LJ:F

    iput-object v4, v2, LX/1BbJ;->LIZJ:Ljava/lang/Integer;

    :cond_1
    iput-object v4, p0, LX/1BbF;->LJIJI:Landroid/animation/ValueAnimator;

    iput-object v4, p0, LX/1BbF;->LJIJJ:Ljava/lang/Long;

    iput-object v4, p0, LX/1BbF;->LJIJJLI:LX/1BbJ;

    iput-object v4, p0, LX/1BbF;->LJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/1BbF;->LJJ:F

    iput v0, p0, LX/1BbF;->LJJI:F

    return-void
.end method

.method public final LIZIZ(FLandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 6

    iget-object v0, p0, LX/1BbF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    cmpl-float v0, v2, v3

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    mul-float/2addr v3, p1

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p2, p3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;IZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1BbF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, v0, LX/1BbF;->LJIIJ:Landroid/graphics/RectF;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v5, v0, LX/1BbF;->LJIIJ:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    sub-float/2addr v4, v1

    iget v3, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v4, v3

    if-gez v1, :cond_0

    move v4, v3

    :cond_0
    iput v4, v5, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v8, p3

    if-eqz p4, :cond_1

    iget v1, v0, LX/1BbF;->LJJ:F

    iget-object v9, v0, LX/1BbF;->LJIIL:LX/1BbL;

    invoke-static {v1, v8}, LX/1BbK;->LIZIZ(FI)F

    move-result v6

    const v1, 0x4457846a

    sub-float v3, v6, v1

    const v1, 0x4309ee58

    div-float/2addr v3, v1

    invoke-static {v3, v7, v4}, LX/03K8;->LJ(FFF)F

    move-result v5

    const/high16 v1, 0x43af0000    # 350.0f

    div-float/2addr v6, v1

    invoke-static {v6, v7, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    iput v1, v9, LX/1BbL;->LIZ:F

    const v3, 0x3ca3d70a    # 0.02f

    mul-float/2addr v3, v5

    const v1, 0x3e99999a    # 0.3f

    add-float/2addr v3, v1

    iput v3, v9, LX/1BbL;->LIZIZ:F

    iput v5, v9, LX/1BbL;->LIZJ:F

    :goto_0
    iget-object v1, v0, LX/1BbF;->LJIIL:LX/1BbL;

    iget v1, v1, LX/1BbL;->LIZ:F

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_2

    return-void

    :cond_1
    iget-object v3, v0, LX/1BbF;->LJIIL:LX/1BbL;

    iput v4, v3, LX/1BbL;->LIZ:F

    const v1, 0x3ea3d70a    # 0.32f

    iput v1, v3, LX/1BbL;->LIZIZ:F

    iput v4, v3, LX/1BbL;->LIZJ:F

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/1BbF;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v9, v0, LX/1BbF;->LJIIJ:Landroid/graphics/RectF;

    iget-object v1, v0, LX/1BbF;->LJIIL:LX/1BbL;

    iget v1, v1, LX/1BbL;->LIZ:F

    iget-object v6, v0, LX/1BbF;->LJIIJJI:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v1, v7, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    mul-float/2addr v5, v1

    invoke-virtual {v6, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    if-eqz v3, :cond_10

    iget v1, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v5

    iput v1, v6, Landroid/graphics/RectF;->left:F

    :goto_1
    iget-object v1, v0, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    iget-object v5, v0, LX/1BbF;->LJIIL:LX/1BbL;

    iget v6, v5, LX/1BbL;->LIZJ:F

    cmpg-float v5, v6, v7

    if-gtz v5, :cond_b

    iget-object v7, v0, LX/1BbF;->LJIIJ:Landroid/graphics/RectF;

    iget-object v5, v0, LX/1BbF;->LJIILL:Landroid/util/SparseArray;

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1BbI;

    if-nez v5, :cond_3

    new-instance v5, LX/1BbI;

    invoke-direct {v5}, LX/1BbI;-><init>()V

    iget-object v6, v0, LX/1BbF;->LJIILL:Landroid/util/SparseArray;

    invoke-virtual {v6, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    iget-object v6, v5, LX/1BbI;->LIZLLL:Landroid/graphics/LinearGradient;

    if-eqz v6, :cond_4

    iget-object v6, v5, LX/1BbI;->LIZ:Landroid/graphics/RectF;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-boolean v6, v5, LX/1BbI;->LIZJ:Z

    if-eq v6, v3, :cond_5

    :cond_4
    iget-object v6, v5, LX/1BbI;->LIZ:Landroid/graphics/RectF;

    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-boolean v3, v5, LX/1BbI;->LIZJ:Z

    new-instance v8, Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_a

    iget v9, v7, Landroid/graphics/RectF;->right:F

    :goto_2
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    if-eqz v3, :cond_9

    iget v11, v7, Landroid/graphics/RectF;->left:F

    :goto_3
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    sget-object v13, LX/1BbF;->LJJII:[I

    sget-object v14, LX/1BbF;->LJJIII:[F

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v8, v5, LX/1BbI;->LIZLLL:Landroid/graphics/LinearGradient;

    :cond_5
    iget-object v9, v0, LX/1BbF;->LJIIJ:Landroid/graphics/RectF;

    if-eqz v3, :cond_8

    iget v8, v9, Landroid/graphics/RectF;->right:F

    :goto_4
    iget-object v7, v5, LX/1BbI;->LIZIZ:Landroid/graphics/Matrix;

    iget-object v3, v0, LX/1BbF;->LJIIL:LX/1BbL;

    iget v6, v3, LX/1BbL;->LIZ:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v7, v6, v4, v8, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v4, v5, LX/1BbI;->LIZLLL:Landroid/graphics/LinearGradient;

    if-eqz v4, :cond_6

    iget-object v3, v5, LX/1BbI;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_6
    iget-object v4, v5, LX/1BbI;->LIZLLL:Landroid/graphics/LinearGradient;

    :goto_5
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v0, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    const/16 v4, 0xff

    int-to-float v3, v4

    iget-object v1, v0, LX/1BbF;->LJIIL:LX/1BbL;

    iget v1, v1, LX/1BbL;->LIZIZ:F

    mul-float/2addr v3, v1

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX/1BbF;->LJIIJJI:Landroid/graphics/RectF;

    move-object/from16 v3, p1

    invoke-virtual {v0, v2, v3, v1}, LX/1BbF;->LIZIZ(FLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget-object v2, v0, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/1BbF;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_7
    return-void

    :cond_8
    iget v8, v9, Landroid/graphics/RectF;->left:F

    goto :goto_4

    :cond_9
    iget v11, v7, Landroid/graphics/RectF;->right:F

    goto :goto_3

    :cond_a
    iget v9, v7, Landroid/graphics/RectF;->left:F

    goto :goto_2

    :cond_b
    cmpl-float v5, v6, v4

    if-ltz v5, :cond_c

    sget v3, LX/1BbF;->LJJIFFI:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    iget-object v8, v0, LX/1BbF;->LJIIJJI:Landroid/graphics/RectF;

    iget-object v10, v0, LX/1BbF;->LJIILIIL:[I

    invoke-static {v6, v7, v4}, LX/03K8;->LJ(FFF)F

    move-result v16

    sget-object v4, LX/1BbF;->LJJII:[I

    invoke-static {v4}, LX/03BU;->LJJIJ([I)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-virtual {v4}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v11

    :goto_6
    iget-boolean v4, v11, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v4, :cond_d

    invoke-virtual {v11}, LX/09Wo;->nextInt()I

    move-result v15

    sget-object v4, LX/1BbF;->LJJII:[I

    aget v14, v4, v15

    sget v13, LX/1BbF;->LJJIFFI:I

    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v5, v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    mul-float v4, v4, v16

    add-float/2addr v5, v4

    float-to-int v12, v5

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v5, v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    mul-float v4, v4, v16

    add-float/2addr v5, v4

    float-to-int v9, v5

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v5, v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    mul-float v4, v4, v16

    add-float/2addr v5, v4

    float-to-int v7, v5

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v5, v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    mul-float v4, v4, v16

    add-float/2addr v5, v4

    float-to-int v4, v5

    invoke-static {v12, v9, v7, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, v10, v15

    goto :goto_6

    :cond_d
    new-instance v4, Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_f

    iget v5, v8, Landroid/graphics/RectF;->right:F

    :goto_7
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    if-eqz v3, :cond_e

    iget v7, v8, Landroid/graphics/RectF;->left:F

    :goto_8
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v9, v0, LX/1BbF;->LJIILIIL:[I

    sget-object v10, LX/1BbF;->LJJIII:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_5

    :cond_e
    iget v7, v8, Landroid/graphics/RectF;->right:F

    goto :goto_8

    :cond_f
    iget v5, v8, Landroid/graphics/RectF;->left:F

    goto :goto_7

    :cond_10
    iget v1, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v5

    iput v1, v6, Landroid/graphics/RectF;->right:F

    goto/16 :goto_1
.end method
