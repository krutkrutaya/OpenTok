.class public final LX/0uW1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:LX/0uet;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0uW2;


# direct methods
.method public constructor <init>(LX/0uW2;Ljava/lang/String;Ljava/util/List;LX/0uet;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uW1;->LLJJJ:LX/0uW2;

    iput-object p2, p0, LX/0uW1;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0uW1;->LLJJIJI:Ljava/util/List;

    iput-object p4, p0, LX/0uW1;->LLJJIJIIJIL:LX/0uet;

    iput-boolean p5, p0, LX/0uW1;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LoadHistoryHandler@e6da.onLoadHistoryEnd$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0uW1;->LLJJJ:LX/0uW2;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v3

    iget-object v2, p0, LX/0uW1;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0uW1;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0uW1;->LLJJIJIIJIL:LX/0uet;

    invoke-virtual {v3, v2, v1, v0}, LX/0CLG;->LJJIJ(Ljava/lang/String;Ljava/util/List;LX/0uet;)V

    iget-boolean v0, p0, LX/0uW1;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uW1;->LLJJJ:LX/0uW2;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v0, p0, LX/0uW1;->LL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uU8;

    invoke-direct {v3, v1, v0}, LX/0uU8;-><init>(LX/0C8m;Ljava/lang/String;)V

    new-instance v2, LX/0uWT;

    invoke-direct {v2}, LX/0uWT;-><init>()V

    invoke-virtual {v1}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
