.class public final LX/0NAI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/animation/ObjectAnimator;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/09IS;Landroid/animation/ObjectAnimator;Z)V
    .locals 0

    iput-object p2, p0, LX/0NAI;->LL:Landroid/animation/ObjectAnimator;

    iput-boolean p3, p0, LX/0NAI;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ITransitionAnimatorView@e36a.stopRotateAnimator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0NAI;->LL:Landroid/animation/ObjectAnimator;

    iget-boolean v0, p0, LX/0NAI;->LLJJIJI:Z

    invoke-static {v1, v0}, LX/0IRl;->LIZIZ(Landroid/animation/ObjectAnimator;Z)V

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
