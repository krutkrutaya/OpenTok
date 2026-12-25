.class public final LX/1OcN;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1OcM;


# direct methods
.method public constructor <init>(LX/1OcM;)V
    .locals 0

    iput-object p1, p0, LX/1OcN;->LL:LX/1OcM;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget-object v1, p0, LX/1OcN;->LL:LX/1OcM;

    iget-object v0, v1, LX/1OcM;->LLJJIJIL:LX/1OcO;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1OcO;->LIZLLL(Landroid/view/MotionEvent;)V

    return v5

    :cond_0
    iget-object v4, v1, LX/1OcM;->LLJJIJIIJIL:LX/1OcO;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    return v3

    :cond_1
    if-nez p1, :cond_2

    return v3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/1OcM;->LLJJIJIIJIL:LX/1OcO;

    iget-boolean v0, v1, LX/1OcM;->LLJJJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1OcN;->LL:LX/1OcM;

    iput-object v4, v0, LX/1OcM;->LLJJIJIL:LX/1OcO;

    invoke-interface {v4, p2}, LX/1OcO;->LIZJ(Landroid/view/MotionEvent;)V

    return v5

    :cond_3
    return v3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v1, p0, LX/1OcN;->LL:LX/1OcM;

    iget-boolean v0, v1, LX/1OcM;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1OcM;->LLJJIJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OcP;

    invoke-interface {v0, p1}, LX/1OcP;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
