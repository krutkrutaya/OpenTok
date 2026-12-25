.class public abstract LX/1W4A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W46;
.implements LX/1W5t;
.implements LX/1W3n;


# instance fields
.field public final LIZ:Landroid/graphics/Path;

.field public final LIZIZ:Landroid/graphics/Matrix;

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/Paint;

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:Landroid/graphics/RectF;

.field public final LJIIIIZZ:Landroid/graphics/RectF;

.field public final LJIIIZ:Landroid/graphics/RectF;

.field public final LJIIJ:Landroid/graphics/RectF;

.field public final LJIIJJI:Landroid/graphics/Matrix;

.field public final LJIIL:LX/1W3c;

.field public final LJIILIIL:LX/1W3y;

.field public final LJIILJJIL:LX/1W4I;

.field public LJIILL:LX/1W50;

.field public LJIILLIIL:LX/1W4A;

.field public LJIIZILJ:LX/1W4A;

.field public LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W4A;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W56<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final LJIJJ:LX/1W4P;

.field public LJIJJLI:Z


# direct methods
.method public constructor <init>(LX/1W3c;LX/1W3y;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1W4A;->LIZ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W4A;->LJII:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W4A;->LJIIIIZZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W4A;->LJIIIZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W4A;->LJIIJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1W4A;->LJIIJJI:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1W4A;->LJIJI:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1W4A;->LJIJJLI:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1W4A;->LIZJ:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, LX/1W4A;->LIZLLL:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, LX/1W4A;->LJ:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, LX/1W4A;->LJFF:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/1W4A;->LJI:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, LX/1W4A;->LJIIL:LX/1W3c;

    iput-object p2, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p2, LX/1W3y;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#draw"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p2, LX/1W3y;->LJIJJ:LX/1W3x;

    sget-object v0, LX/1W3x;->Invert:LX/1W3x;

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object v1, p2, LX/1W3y;->LJIIIIZZ:LX/1W4R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1W4P;

    invoke-direct {v0, v1}, LX/1W4P;-><init>(LX/1W4R;)V

    iput-object v0, p0, LX/1W4A;->LJIJJ:LX/1W4P;

    invoke-virtual {v0, p0}, LX/1W4P;->LIZIZ(LX/1W5t;)V

    iget-object v0, p2, LX/1W3y;->LJII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/1W4I;

    iget-object v0, p2, LX/1W3y;->LJII:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1W4I;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v1, LX/1W4I;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W56;

    invoke-virtual {v0, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v0, LX/1W4I;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W56;

    invoke-virtual {p0, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    invoke-virtual {v0, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-object v0, v0, LX/1W3y;->LJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/1W50;

    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-object v0, v0, LX/1W3y;->LJIJI:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1W50;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1W4A;->LJIILL:LX/1W50;

    iput-boolean v2, v1, LX/1W56;->LIZIZ:Z

    new-instance v0, LX/1W4C;

    invoke-direct {v0, p0}, LX/1W4C;-><init>(LX/1W4A;)V

    invoke-virtual {v1, v0}, LX/1W56;->LIZ(LX/1W5t;)V

    iget-object v0, p0, LX/1W4A;->LJIILL:LX/1W50;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-boolean v0, p0, LX/1W4A;->LJIJJLI:Z

    if-eq v2, v0, :cond_4

    iput-boolean v2, p0, LX/1W4A;->LJIJJLI:Z

    iget-object v0, p0, LX/1W4A;->LJIIL:LX/1W3c;

    invoke-virtual {v0}, LX/1W3c;->invalidateSelf()V

    :cond_4
    iget-object v0, p0, LX/1W4A;->LJIILL:LX/1W50;

    invoke-virtual {p0, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, LX/1W4A;->LJIJJLI:Z

    if-eq v2, v0, :cond_5

    iput-boolean v2, p0, LX/1W4A;->LJIJJLI:Z

    iget-object v0, p0, LX/1W4A;->LJIIL:LX/1W3c;

    invoke-virtual {v0}, LX/1W3c;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1W4A;->LJIIL:LX/1W3c;

    invoke-virtual {v0}, LX/1W3c;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1W47;",
            ">;",
            "Ljava/util/List<",
            "LX/1W47;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 13

    iget-boolean v0, p0, LX/1W4A;->LJIJJLI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1W3Y;->LIZ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1W4A;->LJIIIIZZ()V

    iget-object v0, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/1W4A;->LJIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    :goto_0
    if-ltz v2, :cond_1

    iget-object v1, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1W4A;->LJIJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W4A;

    iget-object v0, v0, LX/1W4A;->LJIJJ:LX/1W4P;

    invoke-virtual {v0}, LX/1W4P;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1W3Y;->LIZ()V

    move/from16 v0, p3

    int-to-float v2, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    iget-object v0, p0, LX/1W4A;->LJIJJ:LX/1W4P;

    iget-object v0, v0, LX/1W4P;->LJFF:LX/1W4y;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v4, v2

    iget-object v0, p0, LX/1W4A;->LJIILLIIL:LX/1W4A;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1W4A;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1W4A;->LJIJJ:LX/1W4P;

    invoke-virtual {v0}, LX/1W4P;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0, v4}, LX/1W4A;->LJIIJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, LX/1W3Y;->LIZ()V

    invoke-static {}, LX/1W3Y;->LIZ()V

    invoke-virtual {p0}, LX/1W4A;->LJIIL()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1W4A;->LJII:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1W4A;->LJII:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1, v0}, LX/1W4A;->LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v6, p0, LX/1W4A;->LJII:Landroid/graphics/RectF;

    iget-object v3, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    iget-object v2, p0, LX/1W4A;->LJIILLIIL:LX/1W4A;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-object v1, v0, LX/1W3y;->LJIJJ:LX/1W3x;

    sget-object v0, LX/1W3x;->Invert:LX/1W3x;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/1W4A;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v3}, LX/1W4A;->LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget v1, v6, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/1W4A;->LJIIIZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v1, v6, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/1W4A;->LJIIIZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/1W4A;->LJIIIZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/1W4A;->LJIIIZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v6, v5, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_3
    iget-object v1, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1W4A;->LJIJJ:LX/1W4P;

    invoke-virtual {v0}, LX/1W4P;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v3, p0, LX/1W4A;->LJII:Landroid/graphics/RectF;

    iget-object v11, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1W4A;->LJIIIIZZ:Landroid/graphics/RectF;

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LX/1W4A;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v0, LX/1W4I;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v10, :cond_5

    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v0, LX/1W4I;->LIZJ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W4J;

    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v0, LX/1W4I;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W56;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/1W4A;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/1W4A;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v11}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v1, LX/1W4E;->LIZIZ:[I

    iget-object v0, v2, LX/1W4J;->LIZ:LX/1W4D;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/1W4A;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/1W4A;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v6, :cond_4

    iget-object v1, p0, LX/1W4A;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1W4A;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    iget-object v8, p0, LX/1W4A;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/1W4A;->LJIIJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v0, p0, LX/1W4A;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/1W4A;->LJIIJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v0, p0, LX/1W4A;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/1W4A;->LJIIJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, LX/1W4A;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v12, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/1W4A;->LJIIJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v8, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_5
    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/1W4A;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/1W4A;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/1W4A;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/1W4A;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v3, v6, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    iget-object v2, p0, LX/1W4A;->LJII:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v9, v9, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, LX/1W3Y;->LIZ()V

    iget-object v1, p0, LX/1W4A;->LJII:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1W4A;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {}, LX/1W3Y;->LIZ()V

    invoke-virtual {p0, p1}, LX/1W4A;->LJIIIZ(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0, v4}, LX/1W4A;->LJIIJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, LX/1W3Y;->LIZ()V

    invoke-virtual {p0}, LX/1W4A;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1W4A;->LIZIZ:Landroid/graphics/Matrix;

    sget-object v0, LX/1W4D;->MaskModeAdd:LX/1W4D;

    invoke-virtual {p0, p1, v1, v0}, LX/1W4A;->LJII(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/1W4D;)V

    sget-object v0, LX/1W4D;->MaskModeIntersect:LX/1W4D;

    invoke-virtual {p0, p1, v1, v0}, LX/1W4A;->LJII(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/1W4D;)V

    sget-object v0, LX/1W4D;->MaskModeSubtract:LX/1W4D;

    invoke-virtual {p0, p1, v1, v0}, LX/1W4A;->LJII(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/1W4D;)V

    :cond_7
    iget-object v0, p0, LX/1W4A;->LJIILLIIL:LX/1W4A;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1W4A;->LJII:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1W4A;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {}, LX/1W3Y;->LIZ()V

    invoke-virtual {p0, p1}, LX/1W4A;->LJIIIZ(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1W4A;->LJIILLIIL:LX/1W4A;

    invoke-virtual {v0, p1, p2, v4}, LX/1W4A;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LX/1W3Y;->LIZ()V

    invoke-static {}, LX/1W3Y;->LIZ()V

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LX/1W3Y;->LIZ()V

    invoke-static {}, LX/1W3Y;->LIZ()V

    invoke-virtual {p0}, LX/1W4A;->LJIIL()V

    return-void
.end method

.method public final LIZLLL(LX/1W56;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W56<",
            "**>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1W4A;->LJIJI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJ(Ljava/lang/Object;LX/1W5r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/1W5r<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1W4A;->LJIJJ:LX/1W4P;

    invoke-virtual {v0, p1, p2}, LX/1W4P;->LIZJ(Ljava/lang/Object;LX/1W5r;)Z

    return-void
.end method

.method public final LJFF(LX/1W3u;ILjava/util/List;LX/1W3u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W3u;",
            "I",
            "Ljava/util/List<",
            "LX/1W3u;",
            ">;",
            "LX/1W3u;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-object v0, v0, LX/1W3y;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LX/1W3u;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-object v1, v0, LX/1W3y;->LIZJ:Ljava/lang/String;

    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-object v1, v0, LX/1W3y;->LIZJ:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1W3u;

    invoke-direct {v2, p4}, LX/1W3u;-><init>(LX/1W3u;)V

    iget-object v0, v2, LX/1W3u;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-object v0, v0, LX/1W3y;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LX/1W3u;->LIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1W3u;

    invoke-direct {v1, v2}, LX/1W3u;-><init>(LX/1W3u;)V

    iput-object p0, v1, LX/1W3u;->LIZIZ:LX/1W3n;

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object p4, v2

    :cond_2
    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-object v0, v0, LX/1W3y;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LX/1W3u;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-object v0, v0, LX/1W3y;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LX/1W3u;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1W4A;->LJIILIIL(LX/1W3u;ILjava/util/List;LX/1W3u;)V

    :cond_3
    return-void
.end method

.method public LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 2

    iget-object v0, p0, LX/1W4A;->LJIIJJI:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/1W4A;->LJIIJJI:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1W4A;->LJIJJ:LX/1W4P;

    invoke-virtual {v0}, LX/1W4P;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final LJII(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/1W4D;)V
    .locals 6

    sget-object v1, LX/1W4E;->LIZIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/1W4A;->LIZLLL:Landroid/graphics/Paint;

    :goto_0
    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v0, LX/1W4I;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_4

    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v0, LX/1W4I;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W4J;

    iget-object v0, v0, LX/1W4J;->LIZ:LX/1W4D;

    if-ne v0, p3, :cond_1

    iget-object v0, p0, LX/1W4A;->LJII:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {}, LX/1W3Y;->LIZ()V

    invoke-virtual {p0, p1}, LX/1W4A;->LJIIIZ(Landroid/graphics/Canvas;)V

    :goto_2
    if-ge v4, v5, :cond_3

    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v0, LX/1W4I;->LIZJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W4J;

    iget-object v0, v0, LX/1W4J;->LIZ:LX/1W4D;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v0, LX/1W4I;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W56;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/1W4A;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/1W4A;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v0, LX/1W4I;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W56;

    iget-object v0, p0, LX/1W4A;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v3

    iget-object v2, p0, LX/1W4A;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v1}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/1W4A;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/1W4A;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/1W4A;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/1W4A;->LJ:Landroid/graphics/Paint;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LX/1W3Y;->LIZ()V

    invoke-static {}, LX/1W3Y;->LIZ()V

    return-void

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/1W4A;->LJIJ:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1W4A;->LJIIZILJ:LX/1W4A;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1W4A;->LJIJ:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1W4A;->LJIJ:Ljava/util/List;

    iget-object v1, p0, LX/1W4A;->LJIIZILJ:LX/1W4A;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1W4A;->LJIJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/1W4A;->LJIIZILJ:LX/1W4A;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v1, p0, LX/1W4A;->LJII:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    iget-object v6, p0, LX/1W4A;->LJI:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {}, LX/1W3Y;->LIZ()V

    return-void
.end method

.method public abstract LJIIJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1W4I;->LIZ:Ljava/util/List;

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

.method public final LJIIL()V
    .locals 5

    iget-object v0, p0, LX/1W4A;->LJIIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJI:LX/1W3p;

    iget-object v4, v0, LX/1W3p;->LIZ:LX/1W2l;

    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-object v3, v0, LX/1W3y;->LIZJ:Ljava/lang/String;

    iget-boolean v1, v4, LX/1W2l;->LIZIZ:Z

    if-nez v1, :cond_1

    iget-boolean v0, v4, LX/1W2l;->LIZ:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/1W2l;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    :cond_2
    iget-object v0, v4, LX/1W2l;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W4K;

    if-nez v2, :cond_3

    new-instance v2, LX/1W4K;

    invoke-direct {v2}, LX/1W4K;-><init>()V

    iget-object v0, v4, LX/1W2l;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, v2, LX/1W4K;->LIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1W4K;->LIZ:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_4

    const v0, 0x3fffffff    # 1.9999999f

    iput v0, v2, LX/1W4K;->LIZ:I

    :cond_4
    const-string v0, "__container"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1W2l;->LIZJ:LX/02pK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/025d;

    invoke-direct {v1, v0}, LX/025d;-><init>(LX/02pK;)V

    :goto_0
    invoke-virtual {v1}, LX/01fD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01fD;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W2n;

    invoke-interface {v0}, LX/1W2n;->LIZ()V

    goto :goto_0
.end method

.method public LJIILIIL(LX/1W3u;ILjava/util/List;LX/1W3u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W3u;",
            "I",
            "Ljava/util/List<",
            "LX/1W3u;",
            ">;",
            "LX/1W3u;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public LJIILJJIL(F)V
    .locals 3

    iget-object v1, p0, LX/1W4A;->LJIJJ:LX/1W4P;

    iget-object v0, v1, LX/1W4P;->LIZIZ:LX/1W5K;

    invoke-virtual {v0, p1}, LX/1W56;->LJII(F)V

    iget-object v0, v1, LX/1W4P;->LIZJ:LX/1W56;

    invoke-virtual {v0, p1}, LX/1W56;->LJII(F)V

    iget-object v0, v1, LX/1W4P;->LIZLLL:LX/1W4v;

    invoke-virtual {v0, p1}, LX/1W56;->LJII(F)V

    iget-object v0, v1, LX/1W4P;->LJ:LX/1W50;

    invoke-virtual {v0, p1}, LX/1W56;->LJII(F)V

    iget-object v0, v1, LX/1W4P;->LJFF:LX/1W4y;

    invoke-virtual {v0, p1}, LX/1W56;->LJII(F)V

    iget-object v0, v1, LX/1W4P;->LJI:LX/1W50;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1W56;->LJII(F)V

    :cond_0
    iget-object v0, v1, LX/1W4P;->LJII:LX/1W50;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1W56;->LJII(F)V

    :cond_1
    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v0, LX/1W4I;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/1W4A;->LJIILJJIL:LX/1W4I;

    iget-object v0, v0, LX/1W4I;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W56;

    invoke-virtual {v0, p1}, LX/1W56;->LJII(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget v1, v0, LX/1W3y;->LJIIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    div-float/2addr p1, v1

    :cond_3
    iget-object v1, p0, LX/1W4A;->LJIILLIIL:LX/1W4A;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget v0, v0, LX/1W3y;->LJIIL:F

    mul-float/2addr v0, p1

    invoke-virtual {v1, v0}, LX/1W4A;->LJIILJJIL(F)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/1W4A;->LJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, LX/1W4A;->LJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W56;

    invoke-virtual {v0, p1}, LX/1W56;->LJII(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-object v0, v0, LX/1W3y;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
