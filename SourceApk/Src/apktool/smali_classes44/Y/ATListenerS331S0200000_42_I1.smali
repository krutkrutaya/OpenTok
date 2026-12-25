.class public LY/ATListenerS331S0200000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Wl0;LX/0AzJ;I)V
    .locals 1

    iput p3, p0, LY/ATListenerS331S0200000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS331S0200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ATListenerS331S0200000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS331S0200000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LY/ATListenerS331S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wl0;

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ATListenerS331S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wl0;

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, LY/ATListenerS331S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wl0;

    iget-object v2, v3, LX/1Wl0;->LLLLII:LX/1WgZ;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1WgZ;->LIZIZ:LX/0AzJ;

    iget v1, v0, LX/0AzJ;->LLLLLLJ:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_2
    :goto_0
    iget-object v0, v3, LX/1Wl0;->LLLJ:Landroid/view/GestureDetector;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, v3, LX/1Wl0;->LLLJIL:LX/1Wkz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Wkz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-boolean v0, v3, LX/1Wl0;->LLLLIILL:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v3, p0, LY/ATListenerS331S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wl0;

    iget-object v2, p0, LY/ATListenerS331S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0AzJ;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/1Wl0;->LIZIZ(LX/0AzJ;FF)V

    :cond_6
    return v4

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, v2, LX/1WgZ;->LJFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v0, v2, LX/1WgZ;->LJFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-gez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/1WgZ;->LJI:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v5, v2, LX/1WgZ;->LJ:LX/1Wga;

    check-cast v5, LX/1Wgc;

    iget-object v0, v5, LX/1Wgc;->LIZ:LX/1Wl0;

    invoke-virtual {v0}, LX/1Wl0;->LJIILIIL()V

    iget-object v0, v5, LX/1Wgc;->LIZ:LX/1Wl0;

    iget-object v3, v0, LX/1Wl0;->LLLIIL:LX/1WlS;

    check-cast v3, LX/1Wl2;

    iget-object v2, v3, LX/1Wl2;->LIZ:LX/0CjX;

    new-instance v1, LX/1WlO;

    invoke-direct {v1}, LX/1WlO;-><init>()V

    const/4 v0, 0x4

    iput v0, v1, LX/1WlO;->LIZ:I

    invoke-interface {v2, v1}, LX/0CjX;->LIZIZ(LX/1WlO;)V

    invoke-virtual {v3}, LX/1Wl2;->LIZIZ()V

    iget-object v1, v5, LX/1Wgc;->LIZ:LX/1Wl0;

    iget-object v0, v1, LX/1Wl0;->LLLLIIIILLL:LX/1Wl9;

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    iput v0, v1, LX/1Wl0;->LLLI:I

    invoke-virtual {v1}, LX/1Wl0;->LJIILL()V

    :cond_8
    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v2

    iget-object v0, v5, LX/1Wgc;->LIZ:LX/1Wl0;

    iget-object v1, v0, LX/1Wl0;->LLLIIIL:LX/0AzJ;

    const-string v0, "swipe_up"

    invoke-virtual {v2, v1, v0}, LX/05lZ;->LJIIIZ(LX/0AzJ;Ljava/lang/String;)V

    return v4

    :cond_9
    iget-object v2, v2, LX/1WgZ;->LJFF:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0
.end method

.method public static final onTouch$1(LY/ATListenerS331S0200000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LY/ATListenerS331S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wl0;

    invoke-virtual {v0}, LX/1Wl0;->LJIILIIL()V

    new-instance v4, LX/1WlE;

    invoke-direct {v4}, LX/1WlE;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, LX/1WlE;->LIZ:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v4, LX/1WlE;->LJ:Landroid/graphics/Point;

    iget-object v1, p0, LY/ATListenerS331S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Wl0;

    iget-boolean v0, v1, LX/1Wl0;->LLLFF:Z

    iput-boolean v0, v4, LX/1WlE;->LIZLLL:Z

    const-string v0, "click_open_app_area"

    iput-object v0, v4, LX/1WlE;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/1WlA;

    invoke-direct {v2, v4}, LX/1WlA;-><init>(LX/1WlE;)V

    iget-object v1, v1, LX/1Wl0;->LLLIIL:LX/1WlS;

    iget-object v0, p0, LY/ATListenerS331S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0AzJ;

    check-cast v1, LX/1Wl2;

    invoke-virtual {v1, v0, v2}, LX/1Wl2;->LIZLLL(LX/0AzJ;LX/1WlA;)Z

    iget-object v0, p0, LY/ATListenerS331S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wl0;

    iget-object v0, v0, LX/1Wl0;->LLLIIL:LX/1WlS;

    check-cast v0, LX/1Wl2;

    invoke-virtual {v0}, LX/1Wl2;->LJ()V

    :cond_0
    return v3
.end method

.method public static final onTouch$2(LY/ATListenerS331S0200000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, LY/ATListenerS331S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wl0;

    iget-object v2, p0, LY/ATListenerS331S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0AzJ;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/1Wl0;->LIZJ(LX/0AzJ;FF)V

    :cond_0
    return v4
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS331S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS331S0200000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS331S0200000_42_I1;->onTouch$0(LY/ATListenerS331S0200000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS331S0200000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS331S0200000_42_I1;->onTouch$1(LY/ATListenerS331S0200000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS331S0200000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS331S0200000_42_I1;->onTouch$2(LY/ATListenerS331S0200000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
