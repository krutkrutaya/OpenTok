.class public final LX/0veQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/032P;
.implements LX/031f;


# instance fields
.field public final synthetic LL:LX/0LPk;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0veR;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LPk;

    invoke-direct {v0}, LX/0LPk;-><init>()V

    iput-object v0, p0, LX/0veQ;->LL:LX/0LPk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0veQ;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/0veP;

    invoke-direct {v0, p0}, LX/0veP;-><init>(LX/0veQ;)V

    invoke-virtual {p0, v0}, LX/0veQ;->LIZ(LX/0veR;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0veR;)V
    .locals 1

    iget-object v0, p0, LX/0veQ;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0veQ;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v3, v0, v1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS70S0101000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p1, v0}, LY/AUListenerS70S0101000_17_I1;-><init>(ILandroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0veS;

    invoke-direct {v0, p0, v3, p1}, LX/0veS;-><init>(LX/0veQ;ILandroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0veQ;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/0veQ;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0veR;

    invoke-interface {v0}, LX/0veR;->LJIIJJI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJJ(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0veQ;->LL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LJJJJJ(LX/0vTx;)V

    return-void
.end method

.method public final LLLI(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0veQ;->LL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LLLI(LX/0vTx;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/0veQ;->LL:LX/0LPk;

    invoke-virtual {v0}, LX/0LPk;->e()V

    return-void
.end method
