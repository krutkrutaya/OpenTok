.class public abstract LX/02C9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01me;
.implements LX/00rl;
.implements LX/00yv;


# instance fields
.field public final LIZ:Landroid/graphics/Path;

.field public final LIZIZ:Landroid/graphics/Matrix;

.field public final LIZJ:Landroid/graphics/Matrix;

.field public final LIZLLL:LX/00lC;

.field public final LJ:LX/00lC;

.field public final LJFF:LX/00lC;

.field public final LJI:LX/00lC;

.field public final LJII:LX/00lC;

.field public final LJIIIIZZ:Landroid/graphics/RectF;

.field public final LJIIIZ:Landroid/graphics/RectF;

.field public final LJIIJ:Landroid/graphics/RectF;

.field public final LJIIJJI:Landroid/graphics/RectF;

.field public final LJIIL:Landroid/graphics/RectF;

.field public final LJIILIIL:Landroid/graphics/Matrix;

.field public final LJIILJJIL:LX/00R3;

.field public final LJIILL:LX/015V;

.field public final LJIILLIIL:LX/00ro;

.field public LJIIZILJ:LX/029i;

.field public LJIJ:LX/02C9;

.field public LJIJI:LX/02C9;

.field public LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/02C9;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00rn<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final LJIL:LX/00rp;

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:LX/00lC;

.field public LJJII:F

.field public LJJIII:Landroid/graphics/BlurMaskFilter;


# direct methods
.method public constructor <init>(LX/00R3;LX/015V;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/02C9;->LIZIZ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/02C9;->LIZJ:Landroid/graphics/Matrix;

    new-instance v0, LX/00lC;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LX/00lC;-><init>(I)V

    iput-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    new-instance v1, LX/00lC;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/00lC;-><init>(Landroid/graphics/PorterDuff$Mode;I)V

    iput-object v1, p0, LX/02C9;->LJ:LX/00lC;

    new-instance v1, LX/00lC;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v3}, LX/00lC;-><init>(Landroid/graphics/PorterDuff$Mode;I)V

    iput-object v1, p0, LX/02C9;->LJFF:LX/00lC;

    new-instance v3, LX/00lC;

    invoke-direct {v3, v2}, LX/00lC;-><init>(I)V

    iput-object v3, p0, LX/02C9;->LJI:LX/00lC;

    new-instance v1, LX/00lC;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, LX/00lC;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/02C9;->LJII:LX/00lC;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/02C9;->LJIIIZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/02C9;->LJIIJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/02C9;->LJIIJJI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/02C9;->LJIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/02C9;->LJIILIIL:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02C9;->LJIJJLI:Ljava/util/List;

    iput-boolean v2, p0, LX/02C9;->LJJ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/02C9;->LJJII:F

    iput-object p1, p0, LX/02C9;->LJIILJJIL:LX/00R3;

    iput-object p2, p0, LX/02C9;->LJIILL:LX/015V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p2, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#draw"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p2, LX/015V;->LJIJJ:LX/015U;

    sget-object v0, LX/015U;->INVERT:LX/015U;

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object v1, p2, LX/015V;->LJIIIIZZ:LX/01qw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/00rp;

    invoke-direct {v0, v1}, LX/00rp;-><init>(LX/01qw;)V

    iput-object v0, p0, LX/02C9;->LJIL:LX/00rp;

    invoke-virtual {v0, p0}, LX/00rp;->LIZIZ(LX/00rl;)V

    iget-object v0, p2, LX/015V;->LJII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/00ro;

    iget-object v0, p2, LX/015V;->LJII:Ljava/util/List;

    invoke-direct {v1, v0}, LX/00ro;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v1, LX/00ro;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00rn;

    invoke-virtual {v0, p0}, LX/00rn;->LIZ(LX/00rl;)V

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00rn;

    invoke-virtual {p0, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {v0, p0}, LX/00rn;->LIZ(LX/00rl;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/029i;

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LJIJI:Ljava/util/List;

    invoke-direct {v1, v0}, LX/029i;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/02C9;->LJIIZILJ:LX/029i;

    iput-boolean v2, v1, LX/00rn;->LIZIZ:Z

    new-instance v0, LX/01tA;

    invoke-direct {v0, p0}, LX/01tA;-><init>(LX/02C9;)V

    invoke-virtual {v1, v0}, LX/00rn;->LIZ(LX/00rl;)V

    iget-object v0, p0, LX/02C9;->LJIIZILJ:LX/029i;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-boolean v0, p0, LX/02C9;->LJJ:Z

    if-eq v2, v0, :cond_4

    iput-boolean v2, p0, LX/02C9;->LJJ:Z

    iget-object v0, p0, LX/02C9;->LJIILJJIL:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->invalidateSelf()V

    :cond_4
    iget-object v0, p0, LX/02C9;->LJIIZILJ:LX/029i;

    invoke-virtual {p0, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, LX/02C9;->LJJ:Z

    if-eq v2, v0, :cond_5

    iput-boolean v2, p0, LX/02C9;->LJJ:Z

    iget-object v0, p0, LX/02C9;->LJIILJJIL:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/02C9;->LJIILJJIL:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 13

    iget-boolean v0, p0, LX/02C9;->LJJ:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-boolean v0, v0, LX/015V;->LJIJJLI:Z

    if-nez v0, :cond_1d

    invoke-virtual {p0}, LX/02C9;->LJIIIIZZ()V

    iget-object v0, p0, LX/02C9;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/02C9;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/02C9;->LJIJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_0

    iget-object v1, p0, LX/02C9;->LIZIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/02C9;->LJIJJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C9;

    iget-object v0, v0, LX/02C9;->LJIL:LX/00rp;

    invoke-virtual {v0}, LX/00rp;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/02C9;->LJIL:LX/00rp;

    iget-object v0, v0, LX/00rp;->LJIIIZ:LX/00rn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move/from16 v1, p3

    int-to-float v2, v1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iget-object v0, p0, LX/02C9;->LJIJ:LX/02C9;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/02C9;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/02C9;->LIZIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/02C9;->LJIL:LX/00rp;

    invoke-virtual {v0}, LX/00rp;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LX/02C9;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0, v2}, LX/02C9;->LJIIJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {p0}, LX/02C9;->LJIILJJIL()V

    return-void

    :cond_1
    const/16 v0, 0x64

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1, v0, v4}, LX/02C9;->LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v6, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LJIJ:LX/02C9;

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_2
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v1, v0, LX/015V;->LJIJJ:LX/015U;

    sget-object v0, LX/015U;->INVERT:LX/015U;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/02C9;->LJIIJJI:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/02C9;->LJIJ:LX/02C9;

    iget-object v0, p0, LX/02C9;->LJIIJJI:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, p2, v3}, LX/02C9;->LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, LX/02C9;->LJIIJJI:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_3
    iget-object v1, p0, LX/02C9;->LIZIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/02C9;->LJIL:LX/00rp;

    invoke-virtual {v0}, LX/00rp;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v9, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v8, p0, LX/02C9;->LIZIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/02C9;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LX/02C9;->LJIILIIL()Z

    move-result v0

    const/4 v11, 0x3

    const/4 v5, 0x4

    const/4 v10, 0x2

    if-nez v0, :cond_10

    const/4 v5, 0x0

    :goto_3
    iget-object v4, p0, LX/02C9;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/02C9;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/02C9;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/02C9;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, LX/02C9;->LIZJ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/02C9;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_4
    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_5
    iget-object v0, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1b

    iget-object v0, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1b

    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    const/16 v6, 0xff

    invoke-virtual {v0, v6}, LX/00lC;->setAlpha(I)V

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {p0, p1}, LX/02C9;->LJIIIZ(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/02C9;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0, v2}, LX/02C9;->LJIIJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {p0}, LX/02C9;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v5, p0, LX/02C9;->LIZIZ:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LJ:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_6

    invoke-virtual {p0, p1}, LX/02C9;->LJIIIZ(Landroid/graphics/Canvas;)V

    :cond_6
    const/4 v4, 0x0

    :goto_4
    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_18

    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/013R;

    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00rn;

    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00rn;

    sget-object v1, LX/015R;->LIZIZ:[I

    iget-object v0, v9, LX/013R;->LIZ:LX/013Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_e

    const v3, 0x40233333    # 2.55f

    if-eq v1, v10, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-boolean v0, v9, LX/013R;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v7}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {v8}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/00lC;->setAlpha(I)V

    iget-object v1, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LJFF:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {v8}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/00lC;->setAlpha(I)V

    iget-object v1, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_9
    iget-boolean v0, v9, LX/013R;->LIZLLL:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LJ:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/02C9;->LJFF:LX/00lC;

    invoke-virtual {v8}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/00lC;->setAlpha(I)V

    invoke-virtual {v7}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LJFF:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_5

    :cond_a
    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LJ:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v7}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {v8}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/00lC;->setAlpha(I)V

    iget-object v1, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_5

    :cond_b
    if-nez v4, :cond_c

    iget-object v1, p0, LX/02C9;->LIZLLL:LX/00lC;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {v0, v6}, LX/00lC;->setAlpha(I)V

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_c
    iget-boolean v0, v9, LX/013R;->LIZLLL:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LJFF:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/02C9;->LJFF:LX/00lC;

    invoke-virtual {v8}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/00lC;->setAlpha(I)V

    invoke-virtual {v7}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LJFF:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v7}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LJFF:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_e
    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :goto_6
    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013R;

    iget-object v1, v0, LX/013R;->LIZ:LX/013Q;

    sget-object v0, LX/013Q;->MASK_MODE_NONE:LX/013Q;

    if-ne v1, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {v0, v6}, LX/00lC;->setAlpha(I)V

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LIZLLL:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_10
    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v7, :cond_14

    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZJ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013R;

    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00rn;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Path;

    if-eqz v12, :cond_12

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v12}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v12, LX/015R;->LIZIZ:[I

    iget-object v0, v1, LX/013R;->LIZ:LX/013Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v3, :cond_16

    if-eq v0, v10, :cond_16

    if-eq v0, v11, :cond_15

    if-eq v0, v5, :cond_15

    :cond_11
    iget-object v1, p0, LX/02C9;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/02C9;->LJIIL:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v6, :cond_13

    iget-object v1, p0, LX/02C9;->LJIIJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LJIIL:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_12
    :goto_8
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    const/4 v11, 0x3

    const/4 v5, 0x4

    goto :goto_7

    :cond_13
    iget-object v11, p0, LX/02C9;->LJIIJ:Landroid/graphics/RectF;

    iget v1, v11, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/02C9;->LJIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v0, p0, LX/02C9;->LJIIJ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/02C9;->LJIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v0, p0, LX/02C9;->LJIIJ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/02C9;->LJIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, LX/02C9;->LJIIJ:Landroid/graphics/RectF;

    iget v12, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/02C9;->LJIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v11, v5, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_8

    :cond_14
    iget-object v0, p0, LX/02C9;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v9, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_3

    :cond_15
    iget-boolean v0, v1, LX/013R;->LIZLLL:Z

    if-eqz v0, :cond_11

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_19
    iget-object v0, p0, LX/02C9;->LJIJ:LX/02C9;

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LJI:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {p0, p1}, LX/02C9;->LJIIIZ(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/02C9;->LJIJ:LX/02C9;

    invoke-virtual {v0, p1, p2, v2}, LX/02C9;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1b
    iget-boolean v0, p0, LX/02C9;->LJJI:Z

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/02C9;->LJJIFFI:LX/00lC;

    if-eqz v1, :cond_1c

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/02C9;->LJJIFFI:LX/00lC;

    const v0, -0x3d7fd

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/02C9;->LJJIFFI:LX/00lC;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LJJIFFI:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/02C9;->LJJIFFI:LX/00lC;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/02C9;->LJJIFFI:LX/00lC;

    const v0, 0x50ebebeb

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/02C9;->LJJIFFI:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1c
    invoke-virtual {p0}, LX/02C9;->LJIILJJIL()V

    :cond_1d
    return-void
.end method

.method public final LIZLLL(LX/00rn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00rn<",
            "**>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/02C9;->LJIJJLI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LX/02C9;->LJIIIIZZ()V

    iget-object v0, p0, LX/02C9;->LJIILIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/02C9;->LJIJJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/02C9;->LJIILIIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/02C9;->LJIJJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C9;

    iget-object v0, v0, LX/02C9;->LJIL:LX/00rp;

    invoke-virtual {v0}, LX/00rp;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/02C9;->LJIJI:LX/02C9;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02C9;->LJIILIIL:Landroid/graphics/Matrix;

    iget-object v0, v0, LX/02C9;->LJIL:LX/00rp;

    invoke-virtual {v0}, LX/00rp;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object v1, p0, LX/02C9;->LJIILIIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/02C9;->LJIL:LX/00rp;

    invoke-virtual {v0}, LX/00rp;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public LJFF(LX/01Ht;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/02C9;->LJIL:LX/00rp;

    invoke-virtual {v0, p1, p2}, LX/00rp;->LIZJ(LX/01Ht;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/02C9;->LJIJ:LX/02C9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02C9;->LJIILL:LX/015V;

    iget-object v1, v0, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo8/e;

    invoke-direct {v2, p4}, Lo8/e;-><init>(Lo8/e;)V

    iget-object v0, v2, Lo8/e;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/02C9;->LJIJ:LX/02C9;

    iget-object v0, v0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lo8/e;->LIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02C9;->LJIJ:LX/02C9;

    new-instance v1, Lo8/e;

    invoke-direct {v1, v2}, Lo8/e;-><init>(Lo8/e;)V

    iput-object v0, v1, Lo8/e;->LIZIZ:LX/00yv;

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lo8/e;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02C9;->LJIJ:LX/02C9;

    iget-object v0, v0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lo8/e;->LIZIZ(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v1, p2

    iget-object v0, p0, LX/02C9;->LJIJ:LX/02C9;

    invoke-virtual {v0, p1, v1, p3, v2}, LX/02C9;->LJIILLIIL(Lo8/e;ILjava/util/List;Lo8/e;)V

    :cond_1
    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lo8/e;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v1, v0, LX/015V;->LIZJ:Ljava/lang/String;

    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v1, v0, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo8/e;

    invoke-direct {v2, p4}, Lo8/e;-><init>(Lo8/e;)V

    iget-object v0, v2, Lo8/e;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lo8/e;->LIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lo8/e;

    invoke-direct {v1, v2}, Lo8/e;-><init>(Lo8/e;)V

    iput-object p0, v1, Lo8/e;->LIZIZ:LX/00yv;

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p4, v2

    :cond_4
    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lo8/e;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lo8/e;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/02C9;->LJIILLIIL(Lo8/e;ILjava/util/List;Lo8/e;)V

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/02C9;->LJIJJ:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/02C9;->LJIJI:LX/02C9;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/02C9;->LJIJJ:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02C9;->LJIJJ:Ljava/util/List;

    iget-object v1, p0, LX/02C9;->LJIJI:LX/02C9;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/02C9;->LJIJJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/02C9;->LJIJI:LX/02C9;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v1, p0, LX/02C9;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    iget-object v6, p0, LX/02C9;->LJII:LX/00lC;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public abstract LJIIJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public LJIIJJI()LX/013M;
    .locals 1

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LJIL:LX/013M;

    return-object v0
.end method

.method public LJIIL()LX/01BU;
    .locals 1

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LJJ:LX/01BU;

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00ro;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v0, p0, LX/02C9;->LJIILJJIL:LX/00R3;

    iget-object v0, v0, LX/00R3;->LL:LX/00Qx;

    iget-object v4, v0, LX/00Qx;->LIZ:LX/00RO;

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v3, v0, LX/015V;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v4, LX/00RO;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/00RO;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01FK;

    if-nez v2, :cond_0

    new-instance v2, LX/01FK;

    invoke-direct {v2}, LX/01FK;-><init>()V

    iget-object v0, v4, LX/00RO;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v2, LX/01FK;->LIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/01FK;->LIZ:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    const v0, 0x3fffffff    # 1.9999999f

    iput v0, v2, LX/01FK;->LIZ:I

    :cond_1
    const-string v0, "__container"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/00RO;->LIZIZ:LX/02pK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/025d;

    invoke-direct {v1, v0}, LX/025d;-><init>(LX/02pK;)V

    :goto_0
    invoke-virtual {v1}, LX/01fD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01fD;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00RN;

    invoke-interface {v0}, LX/00RN;->LIZ()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILL(LX/00rn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00rn<",
            "**>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/02C9;->LJIJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJIILLIIL(Lo8/e;ILjava/util/List;Lo8/e;)V
    .locals 0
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

    return-void
.end method

.method public LJIIZILJ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/02C9;->LJJIFFI:LX/00lC;

    if-nez v0, :cond_0

    new-instance v0, LX/00lC;

    invoke-direct {v0}, LX/00lC;-><init>()V

    iput-object v0, p0, LX/02C9;->LJJIFFI:LX/00lC;

    :cond_0
    iput-boolean p1, p0, LX/02C9;->LJJI:Z

    return-void
.end method

.method public LJIJ(F)V
    .locals 4

    iget-object v1, p0, LX/02C9;->LJIL:LX/00rp;

    iget-object v0, v1, LX/00rp;->LJIIIZ:LX/00rn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    :cond_0
    iget-object v0, v1, LX/00rp;->LJIIL:LX/00rn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    :cond_1
    iget-object v0, v1, LX/00rp;->LJIILIIL:LX/00rn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    :cond_2
    iget-object v0, v1, LX/00rp;->LJFF:LX/00rn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    :cond_3
    iget-object v0, v1, LX/00rp;->LJI:LX/00rn;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    :cond_4
    iget-object v0, v1, LX/00rp;->LJII:LX/00rn;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    :cond_5
    iget-object v0, v1, LX/00rp;->LJIIIIZZ:LX/00rn;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    :cond_6
    iget-object v0, v1, LX/00rp;->LJIIJ:LX/029i;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    :cond_7
    iget-object v0, v1, LX/00rp;->LJIIJJI:LX/029i;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    :cond_8
    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, p0, LX/02C9;->LJIILLIIL:LX/00ro;

    iget-object v0, v0, LX/00ro;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00rn;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/02C9;->LJIIZILJ:LX/029i;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    :cond_a
    iget-object v0, p0, LX/02C9;->LJIJ:LX/02C9;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/02C9;->LJIJ(F)V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "BaseLayer#setProgress.animations."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02C9;->LJIJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/02C9;->LJIJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_c

    iget-object v0, p0, LX/02C9;->LJIJJLI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00rn;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIIZ(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02C9;->LJIJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
