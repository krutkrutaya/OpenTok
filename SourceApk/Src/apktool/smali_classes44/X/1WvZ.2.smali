.class public final LX/1WvZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JlB;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/0JlB;

.field public final synthetic LLJJJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJJ:LX/0RmE;


# direct methods
.method public constructor <init>(LX/0RmE;LX/0JlB;Landroid/view/View;FLandroid/view/View;LX/0JlB;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1WvZ;->LLJJJJ:LX/0RmE;

    iput-object p2, p0, LX/1WvZ;->LL:LX/0JlB;

    iput-object p3, p0, LX/1WvZ;->LLJJIJI:Landroid/view/View;

    iput p4, p0, LX/1WvZ;->LLJJIJIIJIL:F

    iput-object p5, p0, LX/1WvZ;->LLJJIJIL:Landroid/view/View;

    iput-object p6, p0, LX/1WvZ;->LLJJJ:LX/0JlB;

    iput-object p7, p0, LX/1WvZ;->LLJJJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1WvZ;->LL:LX/0JlB;

    iget-boolean v0, v0, LX/0JlB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WvZ;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget v1, p0, LX/1WvZ;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1WvZ;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/1WvZ;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1WvZ;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-object v2, p0, LX/1WvZ;->LLJJJJ:LX/0RmE;

    iget-boolean v0, v2, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1WvZ;->LLJJJ:LX/0JlB;

    iget-object v0, v0, LX/0JlB;->LIZJ:LX/04gK;

    iget v1, v0, LX/04gK;->value:I

    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    iget v0, v0, LX/04gK;->value:I

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/1WvZ;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1WvZ;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0Mu2;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1WvZ;->LLJJJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SafAnimationResourceExecutor@fd05.executePushChangeDelayable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WvZ;->LIZ()V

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
