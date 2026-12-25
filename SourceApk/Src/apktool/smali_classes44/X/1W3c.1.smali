.class public final LX/1W3c;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final LL:Landroid/graphics/Matrix;

.field public LLJJIJI:LX/1W3p;

.field public final LLJJIJIIJIL:LX/1W3a;

.field public LLJJIJIL:F

.field public final LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1W3m;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1W3q;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:LX/1W3s;

.field public LLJJJJLIIL:LX/1T32;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/1W3v;

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LY/AUListenerS251S0100000_42_I1;

.field public final LLJLLIL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1W3c;->LL:Landroid/graphics/Matrix;

    new-instance v2, LX/1W3a;

    invoke-direct {v2}, LX/1W3a;-><init>()V

    iput-object v2, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1W3c;->LLJJIJIL:F

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/16 v0, 0xff

    iput v0, p0, LX/1W3c;->LLJL:I

    iput-boolean v1, p0, LX/1W3c;->LLJLILLLLZIIL:Z

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1W3c;->LLJLL:LY/AUListenerS251S0100000_42_I1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1W3c;->LLJLLIL:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/1W3Z;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-boolean v0, LX/1Vuk;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1W3u;Ljava/lang/Object;LX/1W5r;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1W3u;",
            "TT;",
            "LX/1W5r<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/1W3d;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1W3d;-><init>(LX/1W3c;LX/1W3u;Ljava/lang/Object;LX/1W5r;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p1, LX/1W3u;->LIZIZ:LX/1W3n;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3}, LX/1W3n;->LJ(Ljava/lang/Object;LX/1W5r;)V

    :goto_0
    invoke-virtual {p0}, LX/1W3c;->invalidateSelf()V

    sget-object v0, LX/1W4Q;->LJIL:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, LX/1W3a;->LIZJ()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1W3c;->LJIIJJI(F)V

    :cond_1
    return-void

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    new-instance v2, LX/1W3u;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    invoke-direct {v2, v0}, LX/1W3u;-><init>([Ljava/lang/String;)V

    invoke-virtual {v3, p1, v1, v4, v2}, LX/1W4A;->LJFF(LX/1W3u;ILjava/util/List;LX/1W3u;)V

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W3u;

    iget-object v0, v0, LX/1W3u;->LIZIZ:LX/1W3n;

    invoke-interface {v0, p2, p3}, LX/1W3n;->LJ(Ljava/lang/Object;LX/1W5r;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    new-instance v3, LX/1W3v;

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    invoke-static {v0}, LX/1W4b;->LIZIZ(LX/1W3p;)LX/1W3y;

    move-result-object v2

    iget-object v1, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    iget-object v0, v1, LX/1W3p;->LJII:Ljava/util/List;

    invoke-direct {v3, p0, v2, v0, v1}, LX/1W3v;-><init>(LX/1W3c;LX/1W3y;Ljava/util/List;LX/1W3p;)V

    iput-object v3, p0, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;)F
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    iget-object v0, v0, LX/1W3p;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    iget-object v0, v0, LX/1W3p;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 6

    sget-boolean v0, LX/1Vuk;->LIZ:Z

    iget-object v0, p0, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/1W3i;

    invoke-direct {v0, p0}, LX/1W3i;-><init>(LX/1W3c;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v4, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v4}, LX/1W3a;->LJFF()Z

    move-result v5

    iget-object v0, v4, LX/1W3Z;->LLJJIJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-interface {v2, v4, v5}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v4}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/1W3a;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/1W3a;->LIZLLL()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {v4, v0}, LX/1W3a;->LJII(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/1W3a;->LLJJJ:J

    const/4 v1, 0x0

    iput v1, v4, LX/1W3a;->LLJJJJ:I

    iget-boolean v0, v4, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, LX/1W3a;->LJI(Z)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, LX/1W3a;->LJ()F

    move-result v0

    goto :goto_1
.end method

.method public final LJ()V
    .locals 3

    sget-boolean v0, LX/1Vuk;->LIZ:Z

    iget-object v0, p0, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/1W3j;

    invoke-direct {v0, p0}, LX/1W3j;-><init>(LX/1W3c;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1W3a;->LJI(Z)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1W3a;->LLJJJ:J

    invoke-virtual {v2}, LX/1W3a;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/1W3a;->LLJJJIL:F

    invoke-virtual {v2}, LX/1W3a;->LJ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/1W3a;->LIZLLL()F

    move-result v0

    iput v0, v2, LX/1W3a;->LLJJJIL:F

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/1W3a;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v2, LX/1W3a;->LLJJJIL:F

    invoke-virtual {v2}, LX/1W3a;->LIZLLL()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1W3a;->LJ()F

    move-result v0

    iput v0, v2, LX/1W3a;->LLJJJIL:F

    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v3, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iget-object v4, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    iget-object v0, v3, LX/1W3a;->LLJJL:LX/1W3p;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-object v4, v3, LX/1W3a;->LLJJL:LX/1W3p;

    if-eqz v0, :cond_1

    iget v1, v3, LX/1W3a;->LLJJJJJIL:F

    iget v0, v4, LX/1W3p;->LJIIIZ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v2, v0

    iget v1, v3, LX/1W3a;->LLJJJJLIIL:F

    iget v0, v4, LX/1W3p;->LJIIJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v2, v0}, LX/1W3a;->LJIIIIZZ(II)V

    :goto_1
    iget v0, v3, LX/1W3a;->LLJJJIL:F

    float-to-int v0, v0

    invoke-virtual {v3, v0}, LX/1W3a;->LJII(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/1W3a;->LLJJJ:J

    iget-object v0, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, LX/1W3a;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1W3c;->LJIIJJI(F)V

    iget v0, p0, LX/1W3c;->LLJJIJIL:F

    iput v0, p0, LX/1W3c;->LLJJIJIL:F

    invoke-virtual {p0}, LX/1W3c;->LJIIL()V

    invoke-virtual {p0}, LX/1W3c;->LJIIL()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W3m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1W3m;->run()V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_1
    iget v0, v4, LX/1W3p;->LJIIIZ:F

    float-to-int v1, v0

    iget v0, v4, LX/1W3p;->LJIIJ:F

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, LX/1W3a;->LJIIIIZZ(II)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    iget-boolean v1, p0, LX/1W3c;->LLJLIL:Z

    iget-object v0, v0, LX/1W3p;->LIZ:LX/1W2l;

    iput-boolean v1, v0, LX/1W2l;->LIZIZ:Z

    return-void
.end method

.method public final LJI(I)V
    .locals 2

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/1W3h;

    invoke-direct {v0, p0, p1}, LX/1W3h;-><init>(LX/1W3c;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0, p1}, LX/1W3a;->LJII(I)V

    return-void
.end method

.method public final LJII(I)V
    .locals 2

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/1W3l;

    invoke-direct {v0, p0, p1}, LX/1W3l;-><init>(LX/1W3c;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iget v0, v1, LX/1W3a;->LLJJJJJIL:F

    float-to-int v0, v0

    invoke-virtual {v1, v0, p1}, LX/1W3a;->LJIIIIZZ(II)V

    return-void
.end method

.method public final LJIIIIZZ(F)V
    .locals 2

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/1W3g;

    invoke-direct {v0, p0, p1}, LX/1W3g;-><init>(LX/1W3c;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, LX/1W3p;->LJIIIZ:F

    iget v0, v0, LX/1W3p;->LJIIJ:F

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    float-to-int v0, v1

    invoke-virtual {p0, v0}, LX/1W3c;->LJII(I)V

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/1W3k;

    invoke-direct {v0, p0, p1}, LX/1W3k;-><init>(LX/1W3c;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iget v0, v1, LX/1W3a;->LLJJJJLIIL:F

    float-to-int v0, v0

    invoke-virtual {v1, p1, v0}, LX/1W3a;->LJIIIIZZ(II)V

    return-void
.end method

.method public final LJIIJ(F)V
    .locals 2

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/1W3f;

    invoke-direct {v0, p0, p1}, LX/1W3f;-><init>(LX/1W3c;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, LX/1W3p;->LJIIIZ:F

    iget v0, v0, LX/1W3p;->LJIIJ:F

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    float-to-int v0, v1

    invoke-virtual {p0, v0}, LX/1W3c;->LJIIIZ(I)V

    return-void
.end method

.method public final LJIIJJI(F)V
    .locals 2

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/1W3e;

    invoke-direct {v0, p0, p1}, LX/1W3e;-><init>(LX/1W3c;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, LX/1W3p;->LJIIIZ:F

    iget v0, v0, LX/1W3p;->LJIIJ:F

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    float-to-int v0, v1

    invoke-virtual {p0, v0}, LX/1W3c;->LJI(I)V

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/1W3c;->LLJJIJIL:F

    iget-object v0, v0, LX/1W3p;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    iget-object v0, v0, LX/1W3p;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    if-eqz v0, :cond_1

    iget v2, p0, LX/1W3c;->LLJJIJIL:F

    invoke-virtual {p0, p1}, LX/1W3c;->LIZJ(Landroid/graphics/Canvas;)F

    move-result v5

    cmpl-float v1, v2, v5

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v1, :cond_2

    iget v6, p0, LX/1W3c;->LLJJIJIL:F

    div-float/2addr v6, v5

    :goto_0
    cmpl-float v7, v6, v0

    if-lez v7, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    iget-object v0, v0, LX/1W3p;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    iget-object v0, v0, LX/1W3p;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    mul-float v2, v4, v5

    mul-float v1, v3, v5

    iget v0, p0, LX/1W3c;->LLJJIJIL:F

    mul-float/2addr v4, v0

    sub-float/2addr v4, v2

    mul-float/2addr v0, v3

    sub-float/2addr v0, v1

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v6, v6, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    iget-object v0, p0, LX/1W3c;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/1W3c;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v2, p0, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    iget-object v1, p0, LX/1W3c;->LL:Landroid/graphics/Matrix;

    iget v0, p0, LX/1W3c;->LLJL:I

    invoke-virtual {v2, p1, v1, v0}, LX/1W4A;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, LX/1W3Y;->LIZ()V

    if-lez v7, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void

    :cond_2
    move v5, v2

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/1W3c;->LLJL:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, v0, LX/1W3p;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1W3c;->LLJJIJIL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, v0, LX/1W3p;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1W3c;->LLJJIJIL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-boolean v0, LX/1Vuk;->LIZ:Z

    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/1W3c;->LLJL:I

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 0

    invoke-virtual {p0}, LX/1W3c;->LIZLLL()V

    return-void
.end method

.method public final stop()V
    .locals 1

    sget-boolean v0, LX/1Vuk;->LIZ:Z

    iget-object v0, p0, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, LX/1W3a;->LIZIZ()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
