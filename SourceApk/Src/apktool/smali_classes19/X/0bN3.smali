.class public final LX/0bN3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0N4n;


# direct methods
.method public constructor <init>(LX/0N4n;)V
    .locals 0

    iput-object p1, p0, LX/0bN3;->LL:LX/0N4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0bN3;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->uc(Landroid/widget/RelativeLayout;F)V

    iget-object v0, p0, LX/0bN3;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->Vc(Landroid/widget/RelativeLayout;F)V

    return-void
.end method
