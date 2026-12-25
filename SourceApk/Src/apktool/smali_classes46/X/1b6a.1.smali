.class public abstract LX/1b6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b6J;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1b6J;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/1b6b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1b6b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1b66;

.field public LIZLLL:Landroid/animation/ValueAnimator;

.field public LJ:LX/1b6K;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1b6b;LX/1b66;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1b6b<",
            "TT;>;",
            "LX/1b66;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b6a;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1b6a;->LIZIZ:LX/1b6b;

    iput-object p3, p0, LX/1b6a;->LIZJ:LX/1b66;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1b6K;)V
    .locals 0

    iput-object p1, p0, LX/1b6a;->LJ:LX/1b6K;

    return-void
.end method

.method public abstract LIZIZ()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public LIZJ(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public LIZLLL(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1b6a;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1b6a;->LIZIZ:LX/1b6b;

    iget-object v0, v0, LX/1b6b;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1b6a;->LIZLLL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1b6a;->LIZLLL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final start()V
    .locals 6

    iget-object v0, p0, LX/1b6a;->LIZIZ:LX/1b6b;

    iget-object v1, v0, LX/1b6b;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1b6a;->LJ:LX/1b6K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1b6K;->LIZIZ()V

    :cond_0
    invoke-virtual {p0, v1}, LX/1b6a;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1b6a;->LJ:LX/1b6K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1b6K;->LIZ()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/1b6e;

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1b6a;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/1b6a;->LIZIZ:LX/1b6b;

    iget-object v4, v0, LX/1b6b;->LIZJ:Ljava/lang/Object;

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/1b6b;->LIZIZ:Ljava/lang/Object;

    if-nez v3, :cond_5

    invoke-virtual {p0}, LX/1b6a;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    instance-of v0, v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    new-array v1, v1, [I

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v1, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_7

    iget-object v0, p0, LX/1b6a;->LIZIZ:LX/1b6b;

    iget-wide v0, v0, LX/1b6b;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1b6a;->LIZIZ:LX/1b6b;

    iget-object v0, v0, LX/1b6b;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/1RLE;->LIZ(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS253S0100000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AUListenerS253S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS26S0100000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ALAdapterS26S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1b6a;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_6
    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_7

    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_7

    new-array v1, v1, [F

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_0

    :cond_7
    return-void
.end method
