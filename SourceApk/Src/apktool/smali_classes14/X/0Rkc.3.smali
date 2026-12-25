.class public final LX/0Rkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rka;

.field public final synthetic LLJJIJI:LX/0FSd;


# direct methods
.method public constructor <init>(LX/0FSd;LX/0Rka;)V
    .locals 0

    iput-object p1, p0, LX/0Rkc;->LLJJIJI:LX/0FSd;

    iput-object p2, p0, LX/0Rkc;->LL:LX/0Rka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0Rkc;->LLJJIJI:LX/0FSd;

    iget-object v1, v0, LX/0FSd;->LJIJJLI:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Rkc;->LL:LX/0Rka;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Rkc;->LLJJIJI:LX/0FSd;

    iget-object v1, v0, LX/0FSd;->LJIJJLI:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Rkc;->LL:LX/0Rka;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Rkc;->LLJJIJI:LX/0FSd;

    iget-object v0, v0, LX/0FSd;->LJIJJLI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Rkc;->LL:LX/0Rka;

    invoke-virtual {v0}, LX/0Rka;->LIZIZ()Lbj7/u;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rkc;->LLJJIJI:LX/0FSd;

    invoke-virtual {v0, v1}, LX/0DQE;->LJIIJ(Lbj7/u;)V

    :cond_1
    iget-object v0, p0, LX/0Rkc;->LLJJIJI:LX/0FSd;

    invoke-virtual {v0}, LX/0DQE;->LIZ()V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxIntersectionObserverManager@1299.addIntersectionObserver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Rkc;->LIZ()V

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
