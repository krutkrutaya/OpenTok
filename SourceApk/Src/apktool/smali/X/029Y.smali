.class public final LX/029Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01me;
.implements LX/01mg;
.implements LX/00ph;
.implements LX/00rl;
.implements LX/01mf;


# instance fields
.field public final LIZ:Landroid/graphics/Matrix;

.field public final LIZIZ:Landroid/graphics/Path;

.field public final LIZJ:LX/00R3;

.field public final LIZLLL:LX/02C9;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:LX/029i;

.field public final LJII:LX/029i;

.field public final LJIIIIZZ:LX/00rp;

.field public LJIIIZ:LX/029R;


# direct methods
.method public constructor <init>(LX/00R3;LX/02C9;LX/01sB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/029Y;->LIZ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/029Y;->LIZIZ:Landroid/graphics/Path;

    iput-object p1, p0, LX/029Y;->LIZJ:LX/00R3;

    iput-object p2, p0, LX/029Y;->LIZLLL:LX/02C9;

    iget-object v0, p3, LX/01sB;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/029Y;->LJ:Ljava/lang/String;

    iget-boolean v0, p3, LX/01sB;->LJ:Z

    iput-boolean v0, p0, LX/029Y;->LJFF:Z

    iget-object v0, p3, LX/01sB;->LIZIZ:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029i;

    iput-object v0, p0, LX/029Y;->LJI:LX/029i;

    invoke-virtual {p2, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    iget-object v0, p3, LX/01sB;->LIZJ:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029i;

    iput-object v0, p0, LX/029Y;->LJII:LX/029i;

    invoke-virtual {p2, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    iget-object v1, p3, LX/01sB;->LIZLLL:LX/01qw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/00rp;

    invoke-direct {v0, v1}, LX/00rp;-><init>(LX/01qw;)V

    iput-object v0, p0, LX/029Y;->LJIIIIZZ:LX/00rp;

    invoke-virtual {v0, p2}, LX/00rp;->LIZ(LX/02C9;)V

    invoke-virtual {v0, p0}, LX/00rp;->LIZIZ(LX/00rl;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/029Y;->LIZJ:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/00pg;",
            ">;",
            "Ljava/util/List<",
            "LX/00pg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/029Y;->LJIIIZ:LX/029R;

    invoke-virtual {v0, p1, p2}, LX/029R;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, LX/029Y;->LJI:LX/029i;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v0, p0, LX/029Y;->LJII:LX/029i;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v0, p0, LX/029Y;->LJIIIIZZ:LX/00rp;

    iget-object v0, v0, LX/00rp;->LJIIL:LX/00rn;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v7, v1

    iget-object v0, p0, LX/029Y;->LJIIIIZZ:LX/00rp;

    iget-object v0, v0, LX/00rp;->LJIILIIL:LX/00rn;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    div-float/2addr v6, v1

    float-to-int v4, v5

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_0

    iget-object v0, p0, LX/029Y;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, LX/029Y;->LIZ:Landroid/graphics/Matrix;

    iget-object v2, p0, LX/029Y;->LJIIIIZZ:LX/00rp;

    int-to-float v1, v4

    add-float v0, v1, v8

    invoke-virtual {v2, v0}, LX/00rp;->LJ(F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v3, p3

    div-float/2addr v1, v5

    sget-object v0, LX/01FL;->LIZ:Landroid/graphics/PointF;

    sub-float v0, v6, v7

    mul-float/2addr v1, v0

    add-float/2addr v1, v7

    mul-float/2addr v3, v1

    iget-object v2, p0, LX/029Y;->LJIIIZ:LX/029R;

    iget-object v1, p0, LX/029Y;->LIZ:Landroid/graphics/Matrix;

    float-to-int v0, v3

    invoke-virtual {v2, p1, v1, v0}, LX/029R;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/util/ListIterator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "LX/00pg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/029Y;->LJIIIZ:LX/029R;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v0, LX/029R;

    iget-object v1, p0, LX/029Y;->LIZJ:LX/00R3;

    iget-object v2, p0, LX/029Y;->LIZLLL:LX/02C9;

    const-string v3, "Repeater"

    iget-boolean v4, p0, LX/029Y;->LJFF:Z

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/029R;-><init>(LX/00R3;LX/02C9;Ljava/lang/String;ZLjava/util/List;LX/01qw;)V

    iput-object v0, p0, LX/029Y;->LJIIIZ:LX/029R;

    return-void
.end method

.method public final LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object v0, p0, LX/029Y;->LJIIIZ:LX/029R;

    invoke-virtual {v0, p1, p2, p3}, LX/029R;->LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final LJFF(LX/01Ht;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/029Y;->LJIIIIZZ:LX/00rp;

    invoke-virtual {v0, p1, p2}, LX/00rp;->LIZJ(LX/01Ht;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/00RA;->LJIJJ:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/029Y;->LJI:LX/029i;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/00RA;->LJIJJLI:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/029Y;->LJII:LX/029i;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void
.end method

.method public final LJII(Lo8/e;ILjava/util/List;Lo8/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/e;",
            "I",
            "Ljava/util/List<",
            "Lo8/e;",
            ">;",
            "Lo8/e;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p0}, LX/01FL;->LIZLLL(Lo8/e;ILjava/util/List;Lo8/e;LX/01mf;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/029Y;->LJIIIZ:LX/029R;

    iget-object v0, v0, LX/029R;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/029Y;->LJIIIZ:LX/029R;

    iget-object v0, v0, LX/029R;->LJII:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00pg;

    instance-of v0, v1, LX/01mf;

    if-eqz v0, :cond_0

    check-cast v1, LX/01mf;

    invoke-static {p1, p2, p3, p4, v1}, LX/01FL;->LIZLLL(Lo8/e;ILjava/util/List;Lo8/e;LX/01mf;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/029Y;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, LX/029Y;->LJIIIZ:LX/029R;

    invoke-virtual {v0}, LX/029R;->getPath()Landroid/graphics/Path;

    move-result-object v5

    iget-object v0, p0, LX/029Y;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/029Y;->LJI:LX/029i;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/029Y;->LJII:LX/029i;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v3, v1

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    iget-object v2, p0, LX/029Y;->LIZ:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/029Y;->LJIIIIZZ:LX/00rp;

    int-to-float v0, v3

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, LX/00rp;->LJ(F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/029Y;->LIZIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/029Y;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/029Y;->LIZIZ:Landroid/graphics/Path;

    return-object v0
.end method
