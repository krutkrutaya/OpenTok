.class public final LX/1Wed;
.super LX/1VpY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Wec;


# direct methods
.method public constructor <init>(LX/1Wec;)V
    .locals 0

    iput-object p1, p0, LX/1Wed;->LL:LX/1Wec;

    invoke-direct {p0}, LX/1VpY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, LX/1Wed;->LL:LX/1Wec;

    iget-boolean v0, v1, LX/1Wec;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Wec;->mB1()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, LX/1Wec;->E5()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-object v0, p0, LX/1Wed;->LL:LX/1Wec;

    invoke-virtual {v0}, LX/1Wec;->mB1()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Wed;->LL:LX/1Wec;

    iget-boolean v0, v0, LX/1Wec;->LLLI:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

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

    cmpl-float v0, v2, v0

    if-gez v0, :cond_2

    iget-object v0, p0, LX/1Wed;->LL:LX/1Wec;

    invoke-virtual {v0}, LX/1Wec;->r5()LX/0ntw;

    move-result-object v3

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v2, p0, LX/1Wed;->LL:LX/1Wec;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Wec;->D6(FF)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LX/1Wed;->LL:LX/1Wec;

    invoke-virtual {v0, v3}, LX/1Wec;->m5(LX/0ntw;)V

    iget-object v0, p0, LX/1Wed;->LL:LX/1Wec;

    invoke-virtual {v0, p4, v3}, LX/1Wec;->i5(FLX/0ntw;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v4
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Wed;->LL:LX/1Wec;

    iget-boolean v0, v1, LX/1Wec;->LLLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, LX/1Wec;->E5()V

    const/4 v0, 0x1

    return v0
.end method
