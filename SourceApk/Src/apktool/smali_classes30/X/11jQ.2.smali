.class public final LX/11jQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:LX/11jS;

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:F

.field public final LJIIJ:F

.field public final LJIIJJI:F

.field public final LJIIL:F

.field public final LJIILIIL:F

.field public final LJIILJJIL:F

.field public final LJIILL:F

.field public final LJIILLIIL:F

.field public final LJIIZILJ:F

.field public final LJIJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    iput v3, p0, LX/11jQ;->LIZ:F

    new-instance v0, LX/11jS;

    invoke-direct {v0, p1}, LX/11jS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/11jQ;->LIZIZ:LX/11jS;

    const/high16 v5, 0x42000000    # 32.0f

    mul-float v0, v5, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    iput v0, p0, LX/11jQ;->LIZJ:F

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v3

    iput v0, p0, LX/11jQ;->LIZLLL:F

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v3

    iput v0, p0, LX/11jQ;->LJ:F

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v0, v2, v3

    iput v0, p0, LX/11jQ;->LJFF:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v3

    iput v0, p0, LX/11jQ;->LJI:F

    const/high16 v0, -0x41000000    # -0.5f

    mul-float/2addr v0, v3

    iput v0, p0, LX/11jQ;->LJII:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v1, v3

    iput v0, p0, LX/11jQ;->LJIIIIZZ:F

    mul-float/2addr v1, v3

    iput v1, p0, LX/11jQ;->LJIIIZ:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v0, v1, v3

    iput v0, p0, LX/11jQ;->LJIIJ:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    iput v0, p0, LX/11jQ;->LJIIJJI:F

    mul-float/2addr v1, v3

    iput v1, p0, LX/11jQ;->LJIIL:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v0, v1, v3

    iput v0, p0, LX/11jQ;->LJIILIIL:F

    mul-float/2addr v4, v3

    iput v4, p0, LX/11jQ;->LJIILJJIL:F

    mul-float/2addr v1, v3

    iput v1, p0, LX/11jQ;->LJIILL:F

    mul-float/2addr v5, v3

    iput v5, p0, LX/11jQ;->LJIILLIIL:F

    mul-float/2addr v2, v3

    iput v2, p0, LX/11jQ;->LJIIZILJ:F

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v0, v3

    iput v0, p0, LX/11jQ;->LJIJ:F

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11iM;Z)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11iM;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/11jQ;->LIZLLL(Z)F

    move-result v3

    invoke-virtual {p0, p1}, LX/11jQ;->LIZIZ(LX/11iM;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, p0, LX/11jQ;->LIZLLL:F

    iget v0, p0, LX/11jQ;->LJIIL:F

    add-float/2addr v1, v0

    add-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LIZIZ(LX/11iM;)F
    .locals 4

    iget v3, p0, LX/11jQ;->LJIIIIZZ:F

    iget v0, p0, LX/11jQ;->LJ:F

    add-float/2addr v3, v0

    iget v0, p0, LX/11jQ;->LJIIIZ:F

    add-float/2addr v3, v0

    iget-object v2, p0, LX/11jQ;->LIZIZ:LX/11jS;

    iget-object v1, p1, LX/11iM;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/11jS;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Z)LX/11jT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/11jT;->LIZJ:F

    :goto_0
    add-float/2addr v3, v0

    iget v0, p0, LX/11jQ;->LJIIJ:F

    add-float/2addr v3, v0

    iget v1, p0, LX/11jQ;->LJIJ:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final LIZJ(Landroid/graphics/PointF;LX/11iM;)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p0, p2}, LX/11jQ;->LIZIZ(LX/11iM;)F

    move-result v5

    iget v4, p1, Landroid/graphics/PointF;->y:F

    iget v0, p0, LX/11jQ;->LJIIL:F

    sub-float/2addr v4, v0

    new-instance v3, Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float v1, v2, v5

    iget v0, p0, LX/11jQ;->LIZLLL:F

    sub-float v0, v4, v0

    add-float/2addr v2, v5

    invoke-direct {v3, v1, v0, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v3
.end method

.method public final LIZLLL(Z)F
    .locals 3

    if-eqz p1, :cond_1

    iget v0, p0, LX/11jQ;->LIZ:F

    const/high16 v2, 0x41400000    # 12.0f

    :goto_0
    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_1
    add-float/2addr v2, v1

    return v2

    :cond_0
    iget v1, p0, LX/11jQ;->LIZ:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_1
    iget v0, p0, LX/11jQ;->LIZ:F

    const/high16 v2, 0x42000000    # 32.0f

    goto :goto_0
.end method
