.class public final LX/1C0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1C0M;


# direct methods
.method public constructor <init>(LX/1C0M;)V
    .locals 0

    iput-object p1, p0, LX/1C0O;->LL:LX/1C0M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "x"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v0, "y"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1C0O;->LL:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    invoke-virtual {v0, v2, v1}, LX/1Bzu;->LJIILIIL(II)V

    iget-object v0, p0, LX/1C0O;->LL:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LJIIL:LX/1C0R;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1C0R;->LJ(II)V

    :cond_0
    return-void
.end method
