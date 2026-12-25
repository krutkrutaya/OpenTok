.class public final LX/0JlI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final synthetic LLJJIJI:LX/0Jku;

.field public final synthetic LLJJIJIIJIL:LX/0JlB;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;

.field public final synthetic LLJJJIL:LX/04aB;


# direct methods
.method public constructor <init>(LX/04aB;Lcom/bytedance/scene/navigation/NavigationScene;LX/0Jku;LX/0JlB;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0JlI;->LLJJJIL:LX/04aB;

    iput-object p2, p0, LX/0JlI;->LL:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p3, p0, LX/0JlI;->LLJJIJI:LX/0Jku;

    iput-object p4, p0, LX/0JlI;->LLJJIJIIJIL:LX/0JlB;

    iput-object p5, p0, LX/0JlI;->LLJJIJIL:Landroid/view/View;

    iput-object p6, p0, LX/0JlI;->LLJJJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0JlI;->LL:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLLIL(Z)V

    iget-object v0, p0, LX/0JlI;->LL:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-boolean v1, v0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLJ:Z

    iget-object v1, p0, LX/0JlI;->LLJJIJI:LX/0Jku;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Jku;->LIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JlI;->LLJJJIL:LX/04aB;

    iget-boolean v0, v2, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JlI;->LLJJIJIIJIL:LX/0JlB;

    iget-object v0, v0, LX/0JlB;->LIZJ:LX/04gK;

    iget v1, v0, LX/04gK;->value:I

    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    iget v0, v0, LX/04gK;->value:I

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/0JlI;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0JlI;->LLJJJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0JlI;->LLJJJIL:LX/04aB;

    iget-object v0, v0, LX/04aB;->LIZIZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v0, p0, LX/0JlI;->LLJJJIL:LX/04aB;

    iget-object v1, v0, LX/04aB;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgE;

    invoke-interface {v0}, LX/0dgE;->LIZJ()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NavigationAnimationExecutor@59c.executePushChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JlI;->LIZ()V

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
