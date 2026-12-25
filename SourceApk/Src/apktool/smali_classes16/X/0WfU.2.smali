.class public final LX/0WfU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09MN;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/00Iz;

.field public final synthetic LLJJJIL:LX/0Iz4;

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
.method public constructor <init>(LX/09MN;IZLjava/util/ArrayList;LX/00Iz;LX/0Iz4;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09MN;",
            "IZ",
            "Ljava/util/ArrayList<",
            "LX/07QX;",
            ">;",
            "LX/00Iz;",
            "LX/0Iz4;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0WfU;->LL:LX/09MN;

    iput p2, p0, LX/0WfU;->LLJJIJI:I

    iput-boolean p3, p0, LX/0WfU;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0WfU;->LLJJIJIL:Ljava/util/ArrayList;

    iput-object p5, p0, LX/0WfU;->LLJJJ:LX/00Iz;

    iput-object p6, p0, LX/0WfU;->LLJJJIL:LX/0Iz4;

    iput-object p7, p0, LX/0WfU;->LLJJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0WfU;->LL:LX/09MN;

    iget v1, v0, LX/09MN;->LJI:I

    iget v0, p0, LX/0WfU;->LLJJIJI:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0WfU;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WfU;->LL:LX/09MN;

    iget-object v0, p0, LX/0WfU;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09MN;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0WfU;->LL:LX/09MN;

    iget-object v0, p0, LX/0WfU;->LLJJIJIL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/09MN;->LJII:Ljava/util/List;

    iput-object v2, v1, LX/09MN;->LJIIIIZZ:Ljava/util/ArrayList;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v1, p0, LX/0WfU;->LL:LX/09MN;

    iget-object v0, p0, LX/0WfU;->LLJJIJIL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iput-object v0, v1, LX/09MN;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/09MN;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/09MN;->LJIIIIZZ:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :goto_1
    iget-object v4, p0, LX/0WfU;->LL:LX/09MN;

    iget-object v3, p0, LX/0WfU;->LLJJJ:LX/00Iz;

    iget-object v2, p0, LX/0WfU;->LLJJJIL:LX/0Iz4;

    iget-object v0, p0, LX/0WfU;->LLJJJJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0WfU;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09MN;->LIZLLL(LX/00Iz;LX/0Iz4;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PowerDiffer@9633.notifyDiffer$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0WfU;->LIZ()V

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
