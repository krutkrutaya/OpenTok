.class public final LX/1VJL;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1VJK;


# direct methods
.method public constructor <init>(LX/1VJK;)V
    .locals 0

    iput-object p1, p0, LX/1VJL;->LL:LX/1VJK;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v3, v0

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    cmpg-float v0, v4, v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v3, v0

    const v0, 0x3f266666    # 0.65f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/1VJL;->LL:LX/1VJK;

    iget-boolean v0, v1, LX/1VJK;->LLJLLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2, v2}, LX/1VJK;->LIZ(Landroid/view/MotionEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VJL;->LL:LX/1VJK;

    invoke-virtual {v0}, LX/1VJK;->getRightAreaView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_1
    return v2

    :cond_2
    iget-object v1, p0, LX/1VJL;->LL:LX/1VJK;

    iget-boolean v0, v1, LX/1VJK;->LLJLLIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1VJK;->getDismissAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, LX/0BVi;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, LX/0BVi;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
