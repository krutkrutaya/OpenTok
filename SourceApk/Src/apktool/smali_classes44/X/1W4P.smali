.class public final LX/1W4P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Matrix;

.field public final LIZIZ:LX/1W5K;

.field public final LIZJ:LX/1W56;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1W56<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1W4v;

.field public final LJ:LX/1W50;

.field public final LJFF:LX/1W4y;

.field public final LJI:LX/1W50;

.field public final LJII:LX/1W50;


# direct methods
.method public constructor <init>(LX/1W4R;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    iget-object v0, p1, LX/1W4R;->LIZ:LX/1W4u;

    invoke-virtual {v0}, LX/1W4u;->LIZ()LX/1W56;

    move-result-object v0

    check-cast v0, LX/1W5K;

    iput-object v0, p0, LX/1W4P;->LIZIZ:LX/1W5K;

    iget-object v0, p1, LX/1W4R;->LIZIZ:LX/1W5M;

    invoke-interface {v0}, LX/1W5M;->LIZ()LX/1W56;

    move-result-object v0

    iput-object v0, p0, LX/1W4P;->LIZJ:LX/1W56;

    iget-object v0, p1, LX/1W4R;->LIZJ:LX/1W4g;

    invoke-virtual {v0}, LX/1W4g;->LIZ()LX/1W56;

    move-result-object v0

    check-cast v0, LX/1W4v;

    iput-object v0, p0, LX/1W4P;->LIZLLL:LX/1W4v;

    iget-object v0, p1, LX/1W4R;->LIZLLL:LX/1W4e;

    invoke-virtual {v0}, LX/1W4e;->LIZ()LX/1W56;

    move-result-object v0

    check-cast v0, LX/1W50;

    iput-object v0, p0, LX/1W4P;->LJ:LX/1W50;

    iget-object v0, p1, LX/1W4R;->LJ:LX/1W4l;

    invoke-virtual {v0}, LX/1W4l;->LIZ()LX/1W56;

    move-result-object v0

    check-cast v0, LX/1W4y;

    iput-object v0, p0, LX/1W4P;->LJFF:LX/1W4y;

    iget-object v0, p1, LX/1W4R;->LJFF:LX/1W4e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1W4e;->LIZ()LX/1W56;

    move-result-object v0

    check-cast v0, LX/1W50;

    iput-object v0, p0, LX/1W4P;->LJI:LX/1W50;

    :goto_0
    iget-object v0, p1, LX/1W4R;->LJI:LX/1W4e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1W4e;->LIZ()LX/1W56;

    move-result-object v0

    check-cast v0, LX/1W50;

    iput-object v0, p0, LX/1W4P;->LJII:LX/1W50;

    return-void

    :cond_0
    iput-object v1, p0, LX/1W4P;->LJI:LX/1W50;

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/1W4P;->LJII:LX/1W50;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1W4A;)V
    .locals 1

    iget-object v0, p0, LX/1W4P;->LIZIZ:LX/1W5K;

    invoke-virtual {p1, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    iget-object v0, p0, LX/1W4P;->LIZJ:LX/1W56;

    invoke-virtual {p1, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    iget-object v0, p0, LX/1W4P;->LIZLLL:LX/1W4v;

    invoke-virtual {p1, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    iget-object v0, p0, LX/1W4P;->LJ:LX/1W50;

    invoke-virtual {p1, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    iget-object v0, p0, LX/1W4P;->LJFF:LX/1W4y;

    invoke-virtual {p1, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    iget-object v0, p0, LX/1W4P;->LJI:LX/1W50;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    :cond_0
    iget-object v0, p0, LX/1W4P;->LJII:LX/1W50;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1W5t;)V
    .locals 1

    iget-object v0, p0, LX/1W4P;->LIZIZ:LX/1W5K;

    invoke-virtual {v0, p1}, LX/1W56;->LIZ(LX/1W5t;)V

    iget-object v0, p0, LX/1W4P;->LIZJ:LX/1W56;

    invoke-virtual {v0, p1}, LX/1W56;->LIZ(LX/1W5t;)V

    iget-object v0, p0, LX/1W4P;->LIZLLL:LX/1W4v;

    invoke-virtual {v0, p1}, LX/1W56;->LIZ(LX/1W5t;)V

    iget-object v0, p0, LX/1W4P;->LJ:LX/1W50;

    invoke-virtual {v0, p1}, LX/1W56;->LIZ(LX/1W5t;)V

    iget-object v0, p0, LX/1W4P;->LJFF:LX/1W4y;

    invoke-virtual {v0, p1}, LX/1W56;->LIZ(LX/1W5t;)V

    iget-object v0, p0, LX/1W4P;->LJI:LX/1W50;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1W56;->LIZ(LX/1W5t;)V

    :cond_0
    iget-object v0, p0, LX/1W4P;->LJII:LX/1W50;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1W56;->LIZ(LX/1W5t;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1W5r;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/1W5r<",
            "TT;>;)Z"
        }
    .end annotation

    sget-object v0, LX/1W4Q;->LJ:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1W4P;->LIZIZ:LX/1W5K;

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/1W4Q;->LJFF:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1W4P;->LIZJ:LX/1W56;

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1W4Q;->LJIIIIZZ:LX/1W4S;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1W4P;->LIZLLL:LX/1W4v;

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1W4Q;->LJIIIZ:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/1W4P;->LJ:LX/1W50;

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1W4Q;->LIZJ:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/1W4P;->LJFF:LX/1W4y;

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1W4Q;->LJIJJ:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/1W4P;->LJI:LX/1W50;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1W4Q;->LJIJJLI:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/1W4P;->LJII:LX/1W50;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Landroid/graphics/Matrix;
    .locals 5

    iget-object v0, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/1W4P;->LIZJ:LX/1W56;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v2, v3, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpl-float v0, v2, v4

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v0, p0, LX/1W4P;->LJ:LX/1W50;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_2
    iget-object v0, p0, LX/1W4P;->LIZLLL:LX/1W4v;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1W4S;

    iget v2, v3, LX/1W4S;->LIZ:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-nez v0, :cond_3

    iget v0, v3, LX/1W4S;->LIZIZ:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    iget v0, v3, LX/1W4S;->LIZIZ:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_4
    iget-object v0, p0, LX/1W4P;->LIZIZ:LX/1W5K;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_5

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    neg-float v1, v1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_6
    iget-object v0, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final LJ(F)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, LX/1W4P;->LIZJ:LX/1W56;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v0, p0, LX/1W4P;->LIZIZ:LX/1W5K;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v0, p0, LX/1W4P;->LIZLLL:LX/1W4v;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1W4S;

    iget-object v0, p0, LX/1W4P;->LJ:LX/1W50;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, p1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v6, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    iget v0, v8, LX/1W4S;->LIZ:F

    float-to-double v0, v0

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v7, v0

    iget v0, v8, LX/1W4S;->LIZIZ:F

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v6, v7, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v2, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    mul-float/2addr v4, p1

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v1, v0}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    iget-object v0, p0, LX/1W4P;->LIZ:Landroid/graphics/Matrix;

    return-object v0
.end method
