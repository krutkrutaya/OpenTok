.class public final LX/1mDx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1mDt;

.field public final synthetic LLJJIJI:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(LX/1mDt;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, LX/1mDx;->LL:LX/1mDt;

    iput-object p2, p0, LX/1mDx;->LLJJIJI:Landroid/animation/Animator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 8

    iget-object v0, p0, LX/1mDx;->LL:LX/1mDt;

    iget-object v1, v0, LX/1mDt;->LJIILL:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/1mDx;->LLJJIJI:Landroid/animation/Animator;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/1mDx;->LL:LX/1mDt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, v5, LX/1mDt;->LJFF:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_0
    instance-of v0, v6, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    if-eqz v6, :cond_1

    iget v4, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/lit8 v2, v3, 0x2

    add-int/2addr v2, v4

    iget v1, v5, LX/1mDt;->LJIIJ:I

    div-int/lit8 v0, v1, 0x2

    if-le v2, v0, :cond_1

    add-int/2addr v4, v3

    sget v0, LX/1mDt;->LJIJ:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v7, :cond_1

    iget v1, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v0, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v5, v1, v0}, LX/1mDt;->LJIIIIZZ(II)V

    new-instance v2, Landroid/graphics/Point;

    iget-object v0, v5, LX/1mDt;->LIZLLL:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v5, v2}, LX/1mDt;->LJI(Landroid/graphics/Point;)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1mDx;->LL:LX/1mDt;

    iget-object v1, v0, LX/1mDt;->LJIILL:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/1mDx;->LLJJIJI:Landroid/animation/Animator;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method
