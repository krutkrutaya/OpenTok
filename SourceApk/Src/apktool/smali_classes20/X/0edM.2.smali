.class public final LX/0edM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/16D2;


# direct methods
.method public constructor <init>(LX/16D2;)V
    .locals 0

    iput-object p1, p0, LX/0edM;->LL:LX/16D2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/0edM;->LL:LX/16D2;

    iget-object v2, v0, LX/16D2;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
