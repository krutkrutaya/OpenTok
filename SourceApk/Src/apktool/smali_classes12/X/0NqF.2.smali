.class public final LX/0NqF;
.super Landroid/view/TouchDelegate;
.source "SourceFile"


# static fields
.field public static final LJI:Landroid/graphics/Rect;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "LX/0Qlb;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0Qlb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/graphics/Rect;

.field public final LJ:I

.field public LJFF:LX/0Qlb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/0NqF;->LJI:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "LX/0Qlb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "LX/0Qlb;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, LX/0NqF;->LJI:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object p1, p0, LX/0NqF;->LIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0NqF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, LX/0NqF;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0NqF;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0NqF;->LJ:I

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Qlb;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    sput-object v0, LX/0QoA;->LIZJ:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    sput-boolean v3, LX/0QoA;->LJ:Z

    :try_start_0
    iget-object v2, p1, LX/0Qlb;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0NqF;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0NqF;->LIZLLL:Landroid/graphics/Rect;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QoA;->LIZIZ()V

    return v3

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/0NqF;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0QoA;->LIZIZ()V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QoA;->LIZIZ()V

    throw v0
.end method

.method public final LIZIZ(LX/0Qlb;Landroid/view/MotionEvent;Z)Z
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/0Qlb;->LIZ:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0NqF;->LIZ:Landroid/view/ViewGroup;

    if-ne v4, v0, :cond_0

    return v1

    :cond_0
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_0

    :cond_1
    iget v2, p0, LX/0NqF;->LJ:I

    mul-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    neg-float v1, v0

    mul-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_2
    return v1
.end method

.method public final LIZJ(II)LX/0Qlb;
    .locals 6

    const/4 v0, 0x0

    sput-object v0, LX/0QoA;->LIZJ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput-boolean v0, LX/0QoA;->LJ:Z

    :try_start_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0NqF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0NqF;->LIZJ:Ljava/util/ArrayList;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qlb;

    iget-object v1, v3, LX/0Qlb;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/0NqF;->LIZ:Landroid/view/ViewGroup;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Qlb;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0Qlb;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0NqF;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0NqF;->LIZLLL:Landroid/graphics/Rect;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NqF;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Qlb;

    if-eqz v0, :cond_3

    iget v1, v3, LX/0Qlb;->LIZIZ:I

    iget v0, v0, LX/0Qlb;->LIZIZ:I

    if-le v1, v0, :cond_2

    :cond_3
    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Qlb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QoA;->LIZIZ()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QoA;->LIZIZ()V

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v3

    :cond_0
    iget-object v1, p0, LX/0NqF;->LJFF:LX/0Qlb;

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0, v1, p1}, LX/0NqF;->LIZ(LX/0Qlb;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p0, v1, p1, v0}, LX/0NqF;->LIZIZ(LX/0Qlb;Landroid/view/MotionEvent;Z)Z

    move-result v0

    return v0

    :cond_2
    iget-object v1, p0, LX/0NqF;->LJFF:LX/0Qlb;

    iput-object v5, p0, LX/0NqF;->LJFF:LX/0Qlb;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1, p1}, LX/0NqF;->LIZ(LX/0Qlb;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p0, v1, p1, v4}, LX/0NqF;->LIZIZ(LX/0Qlb;Landroid/view/MotionEvent;Z)Z

    move-result v0

    return v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0NqF;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a1b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/032X;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    :try_start_0
    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v7, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LX/0NqF;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v6, v2, v0}, LX/032X;->LJJLIIJ(Landroid/view/MotionEvent;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0Nn4;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0NMb;

    if-eqz v0, :cond_5

    check-cast v1, LX/0NMb;

    iget-boolean v0, v1, LX/0NMb;->LLJJIJI:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0NMb;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    if-eqz v0, :cond_7

    iput-object v5, p0, LX/0NqF;->LJFF:LX/0Qlb;

    return v3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/0NqF;->LIZJ(II)LX/0Qlb;

    move-result-object v0

    iput-object v0, p0, LX/0NqF;->LJFF:LX/0Qlb;

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {p0, v0, p1, v4}, LX/0NqF;->LIZIZ(LX/0Qlb;Landroid/view/MotionEvent;Z)Z

    move-result v0

    return v0
.end method
