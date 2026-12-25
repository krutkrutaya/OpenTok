.class public final LX/00rp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Matrix;

.field public final LIZIZ:Landroid/graphics/Matrix;

.field public final LIZJ:Landroid/graphics/Matrix;

.field public final LIZLLL:Landroid/graphics/Matrix;

.field public final LJ:[F

.field public LJFF:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "LX/01Hu;",
            "LX/01Hu;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/029i;

.field public LJIIJJI:LX/029i;

.field public LJIIL:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01qw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    iget-object v0, p1, LX/01qw;->LIZ:LX/01qu;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/00rp;->LJFF:LX/00rn;

    iget-object v0, p1, LX/01qw;->LIZIZ:LX/010V;

    if-nez v0, :cond_7

    move-object v0, v1

    :goto_1
    iput-object v0, p0, LX/00rp;->LJI:LX/00rn;

    iget-object v0, p1, LX/01qw;->LIZJ:LX/02BU;

    if-nez v0, :cond_6

    move-object v0, v1

    :goto_2
    iput-object v0, p0, LX/00rp;->LJII:LX/00rn;

    iget-object v0, p1, LX/01qw;->LIZLLL:LX/02BQ;

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_3
    iput-object v0, p0, LX/00rp;->LJIIIIZZ:LX/00rn;

    iget-object v0, p1, LX/01qw;->LJFF:LX/02BQ;

    if-nez v0, :cond_4

    move-object v0, v1

    :goto_4
    iput-object v0, p0, LX/00rp;->LJIIJ:LX/029i;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/00rp;->LIZIZ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/00rp;->LIZJ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/00rp;->LIZLLL:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/00rp;->LJ:[F

    :goto_5
    iget-object v0, p1, LX/01qw;->LJI:LX/02BQ;

    if-nez v0, :cond_2

    move-object v0, v1

    :goto_6
    iput-object v0, p0, LX/00rp;->LJIIJJI:LX/029i;

    iget-object v0, p1, LX/01qw;->LJ:LX/02BS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02BS;->LIZ()LX/00rn;

    move-result-object v0

    iput-object v0, p0, LX/00rp;->LJIIIZ:LX/00rn;

    :cond_0
    iget-object v0, p1, LX/01qw;->LJII:LX/02BQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v0

    iput-object v0, p0, LX/00rp;->LJIIL:LX/00rn;

    :goto_7
    iget-object v0, p1, LX/01qw;->LJIIIIZZ:LX/02BQ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v0

    iput-object v0, p0, LX/00rp;->LJIILIIL:LX/00rn;

    return-void

    :cond_1
    iput-object v1, p0, LX/00rp;->LJIIL:LX/00rn;

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v0

    check-cast v0, LX/029i;

    goto :goto_6

    :cond_3
    iput-object v1, p0, LX/00rp;->LIZIZ:Landroid/graphics/Matrix;

    iput-object v1, p0, LX/00rp;->LIZJ:Landroid/graphics/Matrix;

    iput-object v1, p0, LX/00rp;->LIZLLL:Landroid/graphics/Matrix;

    iput-object v1, p0, LX/00rp;->LJ:[F

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v0

    check-cast v0, LX/029i;

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LX/02BU;->LIZ()LX/00rn;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/010V;->LIZ()LX/00rn;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, LX/01qu;->LIZ()LX/00rn;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iput-object v1, p0, LX/00rp;->LJIILIIL:LX/00rn;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02C9;)V
    .locals 1

    iget-object v0, p0, LX/00rp;->LJIIIZ:LX/00rn;

    invoke-virtual {p1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p0, LX/00rp;->LJIIL:LX/00rn;

    invoke-virtual {p1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p0, LX/00rp;->LJIILIIL:LX/00rn;

    invoke-virtual {p1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p0, LX/00rp;->LJFF:LX/00rn;

    invoke-virtual {p1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p0, LX/00rp;->LJI:LX/00rn;

    invoke-virtual {p1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p0, LX/00rp;->LJII:LX/00rn;

    invoke-virtual {p1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p0, LX/00rp;->LJIIIIZZ:LX/00rn;

    invoke-virtual {p1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p0, LX/00rp;->LJIIJ:LX/029i;

    invoke-virtual {p1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p0, LX/00rp;->LJIIJJI:LX/029i;

    invoke-virtual {p1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    return-void
.end method

.method public final LIZIZ(LX/00rl;)V
    .locals 1

    iget-object v0, p0, LX/00rp;->LJIIIZ:LX/00rn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00rn;->LIZ(LX/00rl;)V

    :cond_0
    iget-object v0, p0, LX/00rp;->LJIIL:LX/00rn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00rn;->LIZ(LX/00rl;)V

    :cond_1
    iget-object v0, p0, LX/00rp;->LJIILIIL:LX/00rn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00rn;->LIZ(LX/00rl;)V

    :cond_2
    iget-object v0, p0, LX/00rp;->LJFF:LX/00rn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/00rn;->LIZ(LX/00rl;)V

    :cond_3
    iget-object v0, p0, LX/00rp;->LJI:LX/00rn;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/00rn;->LIZ(LX/00rl;)V

    :cond_4
    iget-object v0, p0, LX/00rp;->LJII:LX/00rn;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/00rn;->LIZ(LX/00rl;)V

    :cond_5
    iget-object v0, p0, LX/00rp;->LJIIIIZZ:LX/00rn;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/00rn;->LIZ(LX/00rl;)V

    :cond_6
    iget-object v0, p0, LX/00rp;->LJIIJ:LX/029i;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/00rn;->LIZ(LX/00rl;)V

    :cond_7
    iget-object v0, p0, LX/00rp;->LJIIJJI:LX/029i;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/00rn;->LIZ(LX/00rl;)V

    :cond_8
    return-void
.end method

.method public final LIZJ(LX/01Ht;Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, LX/00RA;->LJFF:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/00rp;->LJFF:LX/00rn;

    if-nez v0, :cond_0

    new-instance v1, LX/01nI;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {v1, p1, v0}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v1, p0, LX/00rp;->LJFF:LX/00rn;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/00RA;->LJI:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/00rp;->LJI:LX/00rn;

    if-nez v0, :cond_2

    new-instance v1, LX/01nI;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {v1, p1, v0}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v1, p0, LX/00rp;->LJI:LX/00rn;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/00RA;->LJII:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    iget-object v1, p0, LX/00rp;->LJI:LX/00rn;

    instance-of v0, v1, LX/01nG;

    if-eqz v0, :cond_4

    check-cast v1, LX/01nG;

    iput-object p1, v1, LX/01nG;->LJIIL:LX/01Ht;

    goto :goto_0

    :cond_4
    sget-object v0, LX/00RA;->LJIIIIZZ:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    iget-object v1, p0, LX/00rp;->LJI:LX/00rn;

    instance-of v0, v1, LX/01nG;

    if-eqz v0, :cond_5

    check-cast v1, LX/01nG;

    iput-object p1, v1, LX/01nG;->LJIILIIL:LX/01Ht;

    goto :goto_0

    :cond_5
    sget-object v0, LX/00RA;->LJIILJJIL:LX/01Hu;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/00rp;->LJII:LX/00rn;

    if-nez v0, :cond_6

    new-instance v1, LX/01nI;

    new-instance v0, LX/01Hu;

    invoke-direct {v0}, LX/01Hu;-><init>()V

    invoke-direct {v1, p1, v0}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v1, p0, LX/00rp;->LJII:LX/00rn;

    goto :goto_0

    :cond_6
    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/00RA;->LJIILL:Ljava/lang/Float;

    const/4 v3, 0x0

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/00rp;->LJIIIIZZ:LX/00rn;

    if-nez v0, :cond_8

    new-instance v1, LX/01nI;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v1, p0, LX/00rp;->LJIIIIZZ:LX/00rn;

    goto :goto_0

    :cond_8
    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/00RA;->LIZJ:Ljava/lang/Integer;

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/00rp;->LJIIIZ:LX/00rn;

    if-nez v0, :cond_a

    new-instance v1, LX/01nI;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v1, p0, LX/00rp;->LJIIIZ:LX/00rn;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/00RA;->LJJIIJ:Ljava/lang/Float;

    const/high16 v2, 0x42c80000    # 100.0f

    if-ne p2, v0, :cond_d

    iget-object v0, p0, LX/00rp;->LJIIL:LX/00rn;

    if-nez v0, :cond_c

    new-instance v1, LX/01nI;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v1, p0, LX/00rp;->LJIIL:LX/00rn;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/00RA;->LJJIIJZLJL:Ljava/lang/Float;

    if-ne p2, v0, :cond_f

    iget-object v0, p0, LX/00rp;->LJIILIIL:LX/00rn;

    if-nez v0, :cond_e

    new-instance v1, LX/01nI;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v1, p0, LX/00rp;->LJIILIIL:LX/00rn;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/00RA;->LJIILLIIL:Ljava/lang/Float;

    if-ne p2, v0, :cond_11

    iget-object v0, p0, LX/00rp;->LJIIJ:LX/029i;

    if-nez v0, :cond_10

    new-instance v2, LX/029i;

    new-instance v1, LX/01Hr;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01Hr;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/029i;-><init>(Ljava/util/List;)V

    iput-object v2, p0, LX/00rp;->LJIIJ:LX/029i;

    :cond_10
    iget-object v0, p0, LX/00rp;->LJIIJ:LX/029i;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/00RA;->LJIIZILJ:Ljava/lang/Float;

    if-ne p2, v0, :cond_13

    iget-object v0, p0, LX/00rp;->LJIIJJI:LX/029i;

    if-nez v0, :cond_12

    new-instance v2, LX/029i;

    new-instance v1, LX/01Hr;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01Hr;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/029i;-><init>(Ljava/util/List;)V

    iput-object v2, p0, LX/00rp;->LJIIJJI:LX/029i;

    :cond_12
    iget-object v0, p0, LX/00rp;->LJIIJJI:LX/029i;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Landroid/graphics/Matrix;
    .locals 14

    iget-object v0, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/00rp;->LJI:LX/00rn;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v3, :cond_1

    iget v2, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v2, v13

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v13

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v1, p0, LX/00rp;->LJIIIIZZ:LX/00rn;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/01nI;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    cmpl-float v0, v1, v13

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_2
    iget-object v2, p0, LX/00rp;->LJIIJ:LX/029i;

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/00rp;->LJIIJJI:LX/029i;

    const/high16 v3, 0x42b40000    # 90.0f

    if-nez v0, :cond_d

    const/4 v8, 0x0

    :goto_1
    iget-object v0, p0, LX/00rp;->LJIIJJI:LX/029i;

    if-nez v0, :cond_c

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v2}, LX/029i;->LJIIJJI()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v10, v0

    const/4 v11, 0x0

    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, LX/00rp;->LJ:[F

    aput v13, v0, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v9, 0x9

    if-lt v1, v9, :cond_3

    iget-object v1, p0, LX/00rp;->LJ:[F

    aput v8, v1, v11

    const/4 v6, 0x1

    aput v7, v1, v6

    neg-float v5, v7

    const/4 v4, 0x3

    aput v5, v1, v4

    const/4 v3, 0x4

    aput v8, v1, v3

    const/16 v2, 0x8

    aput v12, v1, v2

    iget-object v0, p0, LX/00rp;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, LX/00rp;->LJ:[F

    aput v13, v0, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_4

    iget-object v1, p0, LX/00rp;->LJ:[F

    aput v12, v1, v11

    aput v10, v1, v4

    aput v12, v1, v3

    aput v12, v1, v2

    iget-object v0, p0, LX/00rp;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    const/4 v1, 0x0

    :cond_5
    iget-object v0, p0, LX/00rp;->LJ:[F

    aput v13, v0, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_5

    iget-object v1, p0, LX/00rp;->LJ:[F

    aput v8, v1, v11

    aput v5, v1, v6

    aput v7, v1, v4

    aput v8, v1, v3

    aput v12, v1, v2

    iget-object v0, p0, LX/00rp;->LIZLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v1, p0, LX/00rp;->LIZJ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/00rp;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, LX/00rp;->LIZLLL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/00rp;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/00rp;->LIZLLL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_6
    iget-object v0, p0, LX/00rp;->LJII:LX/00rn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Hu;

    iget v2, v3, LX/01Hu;->LIZ:F

    cmpl-float v0, v2, v12

    if-nez v0, :cond_7

    iget v0, v3, LX/01Hu;->LIZIZ:F

    cmpl-float v0, v0, v12

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    iget v0, v3, LX/01Hu;->LIZIZ:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_8
    iget-object v0, p0, LX/00rp;->LJFF:LX/00rn;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v3, :cond_9

    iget v0, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v13

    if-nez v0, :cond_a

    :cond_9
    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v13

    if-eqz v0, :cond_b

    :cond_a
    iget-object v2, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    neg-float v1, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_b
    iget-object v0, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    return-object v0

    :cond_c
    invoke-virtual {v0}, LX/029i;->LJIIJJI()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, LX/029i;->LJIIJJI()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    goto/16 :goto_1

    :cond_e
    check-cast v1, LX/029i;

    invoke-virtual {v1}, LX/029i;->LJIIJJI()F

    move-result v1

    goto/16 :goto_0
.end method

.method public final LJ(F)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, LX/00rp;->LJI:LX/00rn;

    const/4 v6, 0x0

    if-nez v0, :cond_6

    move-object v0, v6

    :goto_0
    iget-object v1, p0, LX/00rp;->LJII:LX/00rn;

    if-nez v1, :cond_5

    move-object v1, v6

    :goto_1
    iget-object v2, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v7, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    iget v0, v1, LX/01Hu;->LIZ:F

    float-to-double v4, v0

    float-to-double v2, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v8, v4

    iget v0, v1, LX/01Hu;->LIZIZ:F

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v7, v8, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget-object v0, p0, LX/00rp;->LJIIIIZZ:LX/00rn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LX/00rp;->LJFF:LX/00rn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    :cond_2
    iget-object v2, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    mul-float/2addr v3, p1

    const/4 v1, 0x0

    if-nez v6, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_3
    iget-object v0, p0, LX/00rp;->LIZ:Landroid/graphics/Matrix;

    return-object v0

    :cond_4
    iget v0, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Hu;

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    goto :goto_0
.end method
