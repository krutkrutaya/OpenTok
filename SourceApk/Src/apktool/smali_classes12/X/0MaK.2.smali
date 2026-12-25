.class public final LX/0MaK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00Iw;

.field public final synthetic LLJJIJI:LX/0Iz4;

.field public final synthetic LLJJIJIIJIL:LX/09MN;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0J26;LX/0Iz4;LX/09MN;IZLjava/util/ArrayList;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/0MaK;->LL:LX/00Iw;

    iput-object p2, p0, LX/0MaK;->LLJJIJI:LX/0Iz4;

    iput-object p3, p0, LX/0MaK;->LLJJIJIIJIL:LX/09MN;

    iput p4, p0, LX/0MaK;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0MaK;->LLJJJ:Z

    iput-object p6, p0, LX/0MaK;->LLJJJIL:Ljava/util/ArrayList;

    iput-object p7, p0, LX/0MaK;->LLJJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v1, p0, LX/0MaK;->LL:LX/00Iw;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v6

    iget-object v0, p0, LX/0MaK;->LLJJIJI:LX/0Iz4;

    iget-boolean v0, v0, LX/0Iz4;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MaK;->LLJJIJIIJIL:LX/09MN;

    iget-object v0, v0, LX/09MN;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    :goto_0
    new-instance v1, LX/0WfU;

    iget-object v2, p0, LX/0MaK;->LLJJIJIIJIL:LX/09MN;

    iget v3, p0, LX/0MaK;->LLJJIJIL:I

    iget-boolean v4, p0, LX/0MaK;->LLJJJ:Z

    iget-object v5, p0, LX/0MaK;->LLJJJIL:Ljava/util/ArrayList;

    iget-object v7, p0, LX/0MaK;->LLJJIJI:LX/0Iz4;

    iget-object v8, p0, LX/0MaK;->LLJJJJ:LX/03KJ;

    invoke-direct/range {v1 .. v8}, LX/0WfU;-><init>(LX/09MN;IZLjava/util/ArrayList;LX/00Iz;LX/0Iz4;LX/03KJ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0MaK;->LLJJIJIIJIL:LX/09MN;

    iget-object v0, v0, LX/09MN;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PowerDiffer@9633.notifyDiffer$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MaK;->LIZ()V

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
