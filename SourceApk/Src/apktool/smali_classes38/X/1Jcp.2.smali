.class public final LX/1Jcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/036T;


# direct methods
.method public constructor <init>(LX/036T;)V
    .locals 0

    iput-object p1, p0, LX/1Jcp;->LL:LX/036T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1Jcp;->LL:LX/036T;

    invoke-static {v0, v1}, LX/00fM;->Cc(LX/036T;F)V

    iget-object v0, p0, LX/1Jcp;->LL:LX/036T;

    invoke-static {v0, v1}, LX/00fM;->bd(LX/036T;F)V

    return-void
.end method
