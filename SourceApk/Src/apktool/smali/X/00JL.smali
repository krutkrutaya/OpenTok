.class public final LX/00JL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/00JJ;


# direct methods
.method public constructor <init>(LX/00JJ;)V
    .locals 0

    iput-object p1, p0, LX/00JL;->LL:LX/00JJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/00JL;->LL:LX/00JJ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iput v0, v1, LX/00JJ;->LLJLIL:F

    return-void
.end method
