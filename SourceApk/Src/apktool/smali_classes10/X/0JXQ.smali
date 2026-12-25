.class public final LX/0JXQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final synthetic LLJJIJI:LX/0FSd;


# direct methods
.method public constructor <init>(LX/0FSd;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 0

    iput-object p1, p0, LX/0JXQ;->LLJJIJI:LX/0FSd;

    iput-object p2, p0, LX/0JXQ;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0JXQ;->LLJJIJI:LX/0FSd;

    iget-object v0, v0, LX/0FSd;->LJIJJLI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rka;

    iget-object v1, v2, LX/0Rka;->LIZJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, LX/0JXQ;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JXQ;->LLJJIJI:LX/0FSd;

    iget-object v0, v0, LX/0FSd;->LJIJJLI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JXQ;->LLJJIJI:LX/0FSd;

    iget-object v0, v0, LX/0FSd;->LJIJJLI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JXQ;->LLJJIJI:LX/0FSd;

    invoke-virtual {v0}, LX/0DQE;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxIntersectionObserverManager@1299.removeAttachedIntersectionObserver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JXQ;->LIZ()V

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
