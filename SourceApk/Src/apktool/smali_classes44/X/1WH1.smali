.class public final LX/1WH1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1WGu;


# direct methods
.method public constructor <init>(LX/1WGu;)V
    .locals 0

    iput-object p1, p0, LX/1WH1;->LL:LX/1WGu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LX/1WH1;->LL:LX/1WGu;

    iget-object v1, v0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1WGE;->LJIILIIL(F)V

    return-void
.end method
