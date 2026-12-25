.class public LY/ATListenerS41S0301000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ATListenerS41S0301000_17_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ATListenerS41S0301000_17_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ATListenerS41S0301000_17_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ATListenerS41S0301000_17_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/ATListenerS41S0301000_17_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS41S0301000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS41S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS41S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    float-to-double v3, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS41S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    iget v0, p0, LY/ATListenerS41S0301000_17_I1;->i3:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ATListenerS41S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LY/ATListenerS41S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v2

    :cond_2
    iget-object v1, p0, LY/ATListenerS41S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LY/ATListenerS41S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LY/ATListenerS41S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    return v2
.end method

.method public static final onTouch$1(LY/ATListenerS41S0301000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS41S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LY/ATListenerS41S0301000_17_I1;->i3:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LY/ATListenerS41S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03Jq;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_2
    iget-object v1, p0, LY/ATListenerS41S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LY/ATListenerS41S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    return v2
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS41S0301000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS41S0301000_17_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS41S0301000_17_I1;->onTouch$0(LY/ATListenerS41S0301000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS41S0301000_17_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS41S0301000_17_I1;->onTouch$1(LY/ATListenerS41S0301000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
