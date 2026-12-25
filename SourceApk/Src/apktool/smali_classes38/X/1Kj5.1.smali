.class public final LX/1Kj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KAF;

.field public final synthetic LLJJIJI:LX/00Qx;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/0LFh;


# direct methods
.method public constructor <init>(LX/0KAF;LX/00Qx;IFFLX/0LFh;)V
    .locals 0

    iput-object p1, p0, LX/1Kj5;->LL:LX/0KAF;

    iput-object p2, p0, LX/1Kj5;->LLJJIJI:LX/00Qx;

    iput p3, p0, LX/1Kj5;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Kj5;->LLJJIJIL:F

    iput p5, p0, LX/1Kj5;->LLJJJ:F

    iput-object p6, p0, LX/1Kj5;->LLJJJIL:LX/0LFh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/1Kj5;->LL:LX/0KAF;

    iget-object v0, v0, LX/0KAF;->LJII:LX/0JfQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JfQ;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Kj5;->LL:LX/0KAF;

    invoke-virtual {v0}, LX/0KAF;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Kj5;->LL:LX/0KAF;

    invoke-virtual {v0}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v11, p0, LX/1Kj5;->LL:LX/0KAF;

    iget-object v10, p0, LX/1Kj5;->LLJJIJI:LX/00Qx;

    iget v9, p0, LX/1Kj5;->LLJJIJIIJIL:I

    iget v7, p0, LX/1Kj5;->LLJJIJIL:F

    iget v6, p0, LX/1Kj5;->LLJJJ:F

    iget-object v5, p0, LX/1Kj5;->LLJJJIL:LX/0LFh;

    iget-object v0, v11, LX/0KAF;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, v11, LX/0KAF;->LIZJ:LX/0JcW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0JcW;->getLottieSource()LX/0LFh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0LFh;->LIZLLL:Landroid/animation/Animator$AnimatorListener;

    :goto_0
    invoke-virtual {v11}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v11, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v11, LX/0KAF;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_3
    invoke-virtual {v8, v10}, LX/01de;->setComposition(LX/00Qx;)V

    invoke-virtual {v8, v9}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v8, v7, v6}, LX/01de;->setMinAndMaxProgress(FF)V

    invoke-virtual {v11}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/01de;->playAnimation()V

    :cond_4
    iget v0, v5, LX/0LFh;->LIZJ:F

    invoke-virtual {v8, v0}, LX/01de;->setProgress(F)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AvatarStoryAnimator@f798.controlLottieAnimation$1$onResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Kj5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
