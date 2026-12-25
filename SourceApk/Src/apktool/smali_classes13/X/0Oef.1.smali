.class public final LX/0Oef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Qwd;


# direct methods
.method public constructor <init>(LX/0Qwd;)V
    .locals 0

    iput-object p1, p0, LX/0Oef;->LL:LX/0Qwd;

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

    iget-object v0, p0, LX/0Oef;->LL:LX/0Qwd;

    iget-object v1, v0, LX/0Qwd;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->z5(Lcom/bytedance/tux/navigation/TuxNavBar;F)V

    iget-object v0, p0, LX/0Oef;->LL:LX/0Qwd;

    iget-object v0, v0, LX/0Qwd;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-static {v0, v2}, LX/00fM;->z5(Lcom/bytedance/tux/navigation/TuxNavBar;F)V

    return-void
.end method
