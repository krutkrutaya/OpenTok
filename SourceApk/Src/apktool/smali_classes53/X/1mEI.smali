.class public final LX/1mEI;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1mFY;


# direct methods
.method public constructor <init>(ZLX/1mFY;)V
    .locals 0

    iput-boolean p1, p0, LX/1mEI;->LL:Z

    iput-object p2, p0, LX/1mEI;->LLJJIJI:LX/1mFY;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LX/1mEI;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1mEI;->LLJJIJI:LX/1mFY;

    iget-object v1, v0, LX/1mED;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/1mEI;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1mEI;->LLJJIJI:LX/1mFY;

    iget-object v0, v1, LX/1mED;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/1mFY;->LLJLL:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v1, LX/1mFY;->LLJLL:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
