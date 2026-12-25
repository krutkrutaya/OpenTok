.class public LY/ATListenerS1S0701000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public i7:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p9, p0, LY/ATListenerS1S0701000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS1S0701000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ATListenerS1S0701000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ATListenerS1S0701000_17_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ATListenerS1S0701000_17_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    iput p6, v0, LY/ATListenerS1S0701000_17_I1;->i7:I

    iput-object p7, v0, LY/ATListenerS1S0701000_17_I1;->l5:Ljava/lang/Object;

    iput-object p8, v0, LY/ATListenerS1S0701000_17_I1;->l6:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS1S0701000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    const/4 v5, 0x0

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    add-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    add-float/2addr v4, v0

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    cmpg-float v0, v2, v5

    if-gez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v6, v5, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-static {v4, v5, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    iget-object v2, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LY/ATListenerS1S0701000_17_I1;->i7:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LY/ATListenerS1S0701000_17_I1;->i7:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, v2, LX/05Kr;->element:Z

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1Qzo;

    iget-object v0, v0, LX/1Qzo;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :goto_1
    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    cmpg-float v0, v2, v5

    if-gez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1Qzo;

    iget-boolean v0, v0, LX/1Qzo;->LLJL:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0, v5, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_d
    iget-object v2, p0, LY/ATListenerS1S0701000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/099v;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v2, LX/099v;->element:F

    iget-object v2, p0, LY/ATListenerS1S0701000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/099v;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v2, LX/099v;->element:F

    iget-object v1, p0, LY/ATListenerS1S0701000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LY/ATListenerS1S0701000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0
.end method

.method public static final onTouch$1(LY/ATListenerS1S0701000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    const/4 v12, 0x2

    if-eq v0, v4, :cond_4

    if-eq v0, v12, :cond_0

    if-eq v0, v5, :cond_4

    return v3

    :cond_0
    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LY/ATListenerS1S0701000_17_I1;->i7:I

    int-to-float v1, v0

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    :cond_2
    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_3

    :cond_3
    iget-object v2, p0, LY/ATListenerS1S0701000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/099v;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v2, LX/099v;->element:F

    iget-object v2, p0, LY/ATListenerS1S0701000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/099v;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v2, LX/099v;->element:F

    iget-object v1, p0, LY/ATListenerS1S0701000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LY/ATListenerS1S0701000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    goto :goto_3

    :cond_4
    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v2

    int-to-float v0, v10

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v11

    int-to-float v0, v7

    div-float/2addr v0, v1

    add-float/2addr v11, v0

    int-to-float v1, v9

    sub-float/2addr v1, v2

    int-to-float v6, v8

    sub-float/2addr v6, v11

    new-array v0, v5, [F

    aput v1, v0, v3

    aput v11, v0, v4

    aput v6, v0, v12

    invoke-static {v0, v2}, LX/0tdB;->LJIIIIZZ([FF)F

    move-result v3

    cmpg-float v0, v3, v2

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :goto_1
    cmpg-float v0, v3, v11

    if-eqz v0, :cond_5

    cmpg-float v0, v3, v6

    if-nez v0, :cond_7

    sub-int/2addr v8, v7

    int-to-float v2, v8

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    :goto_3
    const/4 v3, 0x1

    return v3

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    goto :goto_2

    :cond_8
    cmpg-float v0, v3, v1

    if-nez v0, :cond_9

    sub-int/2addr v9, v10

    int-to-float v1, v9

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    iget-object v2, p0, LY/ATListenerS1S0701000_17_I1;->l6:Ljava/lang/Object;

    check-cast v2, LX/0bU6;

    iget-object v0, v2, LX/0bU6;->LIZJ:LX/03MC;

    const/4 v3, 0x0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0bU6;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_c
    sget-object v4, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nledata "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fmc"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0bU6;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bU6;->LJ(Ljava/util/List;)V

    goto :goto_3

    :cond_d
    iget-object v0, v2, LX/0bU6;->LJIIIIZZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/0bU6;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0bU6;->LJFF:LX/040a;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_e

    goto :goto_3

    :cond_e
    iget-object v0, v2, LX/0bU6;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0bU6;->LIZ:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0bCj;

    invoke-direct {v0, v2, v3}, LX/0bCj;-><init>(LX/0bU6;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_10
    iput-object v3, v2, LX/0bU6;->LJFF:LX/040a;

    goto/16 :goto_3
.end method

.method public static final onTouch$2(LY/ATListenerS1S0701000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ch5;

    iget-object v1, v0, LX/0ch5;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v4, 0x0

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    return v4

    :cond_0
    iget-object v2, p0, LY/ATListenerS1S0701000_17_I1;->l6:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LY/ATListenerS1S0701000_17_I1;->i7:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LY/ATListenerS1S0701000_17_I1;->i7:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    add-float/2addr v5, v0

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ch5;

    iget-object v0, v0, LX/0ch5;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    int-to-float v0, v1

    const/4 v2, 0x0

    invoke-static {v5, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    add-float/2addr v3, v0

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ch5;

    iget-object v0, v0, LX/0ch5;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_2

    move v4, v1

    :cond_2
    int-to-float v0, v4

    invoke-static {v3, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LY/ATListenerS1S0701000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v0, v5

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LY/ATListenerS1S0701000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v0, v3

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LY/ATListenerS1S0701000_17_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LY/ATListenerS1S0701000_17_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LY/ATListenerS1S0701000_17_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_6
    :goto_1
    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS1S0701000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS1S0701000_17_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS1S0701000_17_I1;->onTouch$0(LY/ATListenerS1S0701000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS1S0701000_17_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS1S0701000_17_I1;->onTouch$1(LY/ATListenerS1S0701000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS1S0701000_17_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS1S0701000_17_I1;->onTouch$2(LY/ATListenerS1S0701000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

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
