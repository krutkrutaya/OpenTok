.class public LY/AUListenerS19S0310000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;ZLandroid/view/View;Landroid/view/View;I)V
    .locals 1

    iput p5, p0, LY/AUListenerS19S0310000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS19S0310000_30_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AUListenerS19S0310000_30_I1;->z3:Z

    iput-object p3, v0, LY/AUListenerS19S0310000_30_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AUListenerS19S0310000_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS19S0310000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS19S0310000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget-boolean p1, p0, LY/AUListenerS19S0310000_30_I1;->z3:Z

    iget-object v0, p0, LY/AUListenerS19S0310000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, LY/AUListenerS19S0310000_30_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    const-string v1, "lipengwei"

    const-string v0, "viewAnchorInfo.setVisible alpha to 1 16 "

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS19S0310000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LY/AUListenerS19S0310000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LY/AUListenerS19S0310000_30_I1;->z3:Z

    iget-object v3, p0, LY/AUListenerS19S0310000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LY/AUListenerS19S0310000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    const-string v1, "lipengwei"

    const-string v0, "viewAnchorInfo.setVisible alpha to 1 16 "

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS19S0310000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS19S0310000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS19S0310000_30_I1;->onAnimationUpdate$0(LY/AUListenerS19S0310000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS19S0310000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS19S0310000_30_I1;->onAnimationUpdate$1(LY/AUListenerS19S0310000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
