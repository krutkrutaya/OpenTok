.class public final LX/1Wl4;
.super LX/1Wkz;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Wl0;


# direct methods
.method public constructor <init>(LX/1Wl0;)V
    .locals 0

    iput-object p1, p0, LX/1Wl4;->LL:LX/1Wl0;

    invoke-direct {p0}, LX/1Wkz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Wl4;->LL:LX/1Wl0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Wl0;->LLLLIILL:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    const-string v0, "slide up ad view with speed"

    invoke-static {v0}, LX/06CR;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Wl4;->LL:LX/1Wl0;

    invoke-virtual {v0}, LX/1Wl0;->LJIILIIL()V

    iget-object v0, p0, LX/1Wl4;->LL:LX/1Wl0;

    iget-object v3, v0, LX/1Wl0;->LLLIIL:LX/1WlS;

    check-cast v3, LX/1Wl2;

    iget-object v2, v3, LX/1Wl2;->LIZ:LX/0CjX;

    new-instance v1, LX/1WlO;

    invoke-direct {v1}, LX/1WlO;-><init>()V

    const/4 v0, 0x4

    iput v0, v1, LX/1WlO;->LIZ:I

    invoke-interface {v2, v1}, LX/0CjX;->LIZIZ(LX/1WlO;)V

    invoke-virtual {v3}, LX/1Wl2;->LIZIZ()V

    iget-object v1, p0, LX/1Wl4;->LL:LX/1Wl0;

    iget-object v0, v1, LX/1Wl0;->LLLLIIIILLL:LX/1Wl9;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    iput v0, v1, LX/1Wl0;->LLLI:I

    invoke-virtual {v1}, LX/1Wl0;->LJIILL()V

    :cond_0
    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v2

    iget-object v0, p0, LX/1Wl4;->LL:LX/1Wl0;

    iget-object v1, v0, LX/1Wl0;->LLLIIIL:LX/0AzJ;

    const-string v0, "swipe_up"

    invoke-virtual {v2, v1, v0}, LX/05lZ;->LJIIIZ(LX/0AzJ;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, LX/1Wl4;->LL:LX/1Wl0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wl0;->LLLLIILL:Z

    return v0
.end method
