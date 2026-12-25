.class public final LX/0Jnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/026g;

.field public final synthetic LLJJIJI:LX/026g;

.field public final synthetic LLJJIJIIJIL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/026g;LX/026g;Landroid/animation/ValueAnimator;Landroid/view/View;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/0Jnv;->LL:LX/026g;

    iput-object p2, p0, LX/0Jnv;->LLJJIJI:LX/026g;

    iput-object p3, p0, LX/0Jnv;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    iput-object p4, p0, LX/0Jnv;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0Jnv;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0Jnv;->LLJJJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0Jnv;->LL:LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LX/0Jnv;->LLJJIJI:LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LX/0Jnv;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v3, p0, LX/0Jnv;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Jnv;->LLJJJ:LX/03KJ;

    iget-object v1, p0, LX/0Jnv;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    new-instance v2, LX/0Jqb;

    invoke-direct {v2, v1}, LX/0Jqb;-><init>(LX/03KJ;)V

    const-wide/16 v0, 0xfa

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MusNewNotificationCountView@95bd.doDismissAnimatorWithIcon$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jnv;->LIZ()V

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
