.class public final LX/029R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01me;
.implements LX/01mg;
.implements LX/00rl;
.implements LX/00yv;


# instance fields
.field public final LIZ:LX/00lC;

.field public final LIZIZ:Landroid/graphics/RectF;

.field public final LIZJ:Landroid/graphics/Matrix;

.field public final LIZLLL:Landroid/graphics/Path;

.field public final LJ:Landroid/graphics/RectF;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00pg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00R3;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01mg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/00rp;


# direct methods
.method public constructor <init>(LX/00R3;LX/02C9;LX/01sE;LX/00Qx;)V
    .locals 10

    iget-object v6, p3, LX/01sE;->LIZ:Ljava/lang/String;

    iget-boolean v7, p3, LX/01sE;->LIZJ:Z

    iget-object v3, p3, LX/01sE;->LIZIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move-object v5, p2

    move-object v4, p1

    if-ge v1, v0, :cond_1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013N;

    invoke-interface {v0, v4, p4, v5}, LX/013N;->LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p3, LX/01sE;->LIZIZ:Ljava/util/List;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/013N;

    instance-of v0, v9, LX/01qw;

    if-eqz v0, :cond_2

    check-cast v9, LX/01qw;

    :goto_2
    move-object v3, p0

    invoke-direct/range {v3 .. v9}, LX/029R;-><init>(LX/00R3;LX/02C9;Ljava/lang/String;ZLjava/util/List;LX/01qw;)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_2
.end method

.method public constructor <init>(LX/00R3;LX/02C9;Ljava/lang/String;ZLjava/util/List;LX/01qw;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00R3;",
            "LX/02C9;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "LX/00pg;",
            ">;",
            "LX/01qw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00lC;

    invoke-direct {v0}, LX/00lC;-><init>()V

    iput-object v0, p0, LX/029R;->LIZ:LX/00lC;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/029R;->LIZIZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/029R;->LIZJ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/029R;->LIZLLL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/029R;->LJ:Landroid/graphics/RectF;

    iput-object p3, p0, LX/029R;->LJFF:Ljava/lang/String;

    iput-object p1, p0, LX/029R;->LJIIIIZZ:LX/00R3;

    iput-boolean p4, p0, LX/029R;->LJI:Z

    iput-object p5, p0, LX/029R;->LJII:Ljava/util/List;

    if-eqz p6, :cond_0

    new-instance v0, LX/00rp;

    invoke-direct {v0, p6}, LX/00rp;-><init>(LX/01qw;)V

    iput-object v0, p0, LX/029R;->LJIIJ:LX/00rp;

    invoke-virtual {v0, p2}, LX/00rp;->LIZ(LX/02C9;)V

    invoke-virtual {v0, p0}, LX/00rp;->LIZIZ(LX/00rl;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p5

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-static {p5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00pg;

    instance-of v0, v1, LX/00ph;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ph;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00ph;->LIZLLL(Ljava/util/ListIterator;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/029R;->LJIIIIZZ:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 5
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

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00pg;

    iget-object v1, p0, LX/029R;->LJII:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/00pg;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    iget-boolean v0, p0, LX/029R;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/029R;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/029R;->LJIIJ:LX/00rp;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/029R;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LX/00rp;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LX/029R;->LJIIJ:LX/00rp;

    iget-object v0, v0, LX/00rp;->LJIIIZ:LX/00rn;

    if-nez v0, :cond_5

    const/16 v0, 0x64

    :goto_0
    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    int-to-float v0, p3

    mul-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v0

    float-to-int p3, v1

    :cond_1
    iget-object v0, p0, LX/029R;->LJIIIIZZ:LX/00R3;

    iget-boolean v0, v0, LX/00R3;->LLLFFI:Z

    const/4 v3, 0x1

    const/16 v5, 0xff

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01me;

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    if-eq p3, v5, :cond_2

    const/4 v4, 0x1

    iget-object v1, p0, LX/029R;->LIZIZ:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/029R;->LIZIZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/029R;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1, v0, v3}, LX/029R;->LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, LX/029R;->LIZ:LX/00lC;

    invoke-virtual {v0, p3}, LX/00lC;->setAlpha(I)V

    iget-object v1, p0, LX/029R;->LIZIZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/029R;->LIZ:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    const/16 p3, 0xff

    :cond_2
    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_2
    if-ltz v2, :cond_6

    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01me;

    if-eqz v0, :cond_3

    check-cast v1, LX/01me;

    iget-object v0, p0, LX/029R;->LIZJ:Landroid/graphics/Matrix;

    invoke-interface {v1, p1, v0, p3}, LX/01me;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    return-void
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01mg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/029R;->LJIIIZ:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/029R;->LJIIIZ:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00pg;

    instance-of v0, v1, LX/01mg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/029R;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/029R;->LJIIIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object v0, p0, LX/029R;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/029R;->LJIIJ:LX/00rp;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/029R;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LX/00rp;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    iget-object v1, p0, LX/029R;->LJ:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_1
    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00pg;

    instance-of v0, v2, LX/01me;

    if-eqz v0, :cond_1

    check-cast v2, LX/01me;

    iget-object v1, p0, LX/029R;->LJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/029R;->LIZJ:Landroid/graphics/Matrix;

    invoke-interface {v2, v1, v0, p3}, LX/01me;->LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, LX/029R;->LJ:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJFF(LX/01Ht;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/029R;->LJIIJ:LX/00rp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00rp;->LIZJ(LX/01Ht;Ljava/lang/Object;)Z

    :cond_0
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

    iget-object v0, p0, LX/029R;->LJFF:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lo8/e;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    const-string v1, "__container"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/029R;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/029R;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/029R;->LJFF:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo8/e;

    invoke-direct {v2, p4}, Lo8/e;-><init>(Lo8/e;)V

    iget-object v0, v2, Lo8/e;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/029R;->LJFF:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lo8/e;->LIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lo8/e;

    invoke-direct {v1, v2}, Lo8/e;-><init>(Lo8/e;)V

    iput-object p0, v1, Lo8/e;->LIZIZ:LX/00yv;

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object p4, v2

    :cond_2
    iget-object v0, p0, LX/029R;->LJFF:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lo8/e;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/029R;->LJFF:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lo8/e;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    add-int/2addr p2, v0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00pg;

    instance-of v0, v1, LX/00yv;

    if-eqz v0, :cond_3

    check-cast v1, LX/00yv;

    invoke-interface {v1, p1, p2, p3, p4}, LX/00yv;->LJII(Lo8/e;ILjava/util/List;Lo8/e;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/029R;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 4

    iget-object v0, p0, LX/029R;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/029R;->LJIIJ:LX/00rp;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/029R;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LX/00rp;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, LX/029R;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LX/029R;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/029R;->LIZLLL:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ltz v3, :cond_3

    iget-object v0, p0, LX/029R;->LJII:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00pg;

    instance-of v0, v1, LX/01mg;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/029R;->LIZLLL:Landroid/graphics/Path;

    check-cast v1, LX/01mg;

    invoke-interface {v1}, LX/01mg;->getPath()Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, p0, LX/029R;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/029R;->LIZLLL:Landroid/graphics/Path;

    return-object v0
.end method
