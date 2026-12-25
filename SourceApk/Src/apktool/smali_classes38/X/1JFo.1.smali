.class public final LX/1JFo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0DTs;


# direct methods
.method public constructor <init>(LX/0DTs;)V
    .locals 0

    iput-object p1, p0, LX/1JFo;->LL:LX/0DTs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LX/1JFo;->LL:LX/0DTs;

    iget-object v1, v0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method
