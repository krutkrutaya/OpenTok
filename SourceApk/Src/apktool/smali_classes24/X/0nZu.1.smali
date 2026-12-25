.class public final LX/0nZu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Lzz;


# direct methods
.method public constructor <init>(LX/0Lzz;)V
    .locals 0

    iput-object p1, p0, LX/0nZu;->LL:LX/0Lzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/0nZu;->LL:LX/0Lzz;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0Lzz;->LJIIJ:F

    iget-object v0, p0, LX/0nZu;->LL:LX/0Lzz;

    invoke-virtual {v0}, LX/0Lzz;->LIZ()V

    return-void
.end method
