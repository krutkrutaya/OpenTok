.class public final LX/0vtb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LIZJ:LX/0vte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vte<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0vtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vtp<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vtb;->LIZ:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0vtb;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vtp;LX/0oKI;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LX/0vti;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0vti;

    iget v2, v4, LX/0vti;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vti;->LLJJIJIL:I

    :goto_0
    iget-object v5, v4, LX/0vti;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0vti;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p1, v4, LX/0vti;->LL:LX/0vtp;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0vti;

    invoke-direct {v4, p0, p3}, LX/0vti;-><init>(LX/0vtb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0vti;->LL:LX/0vtp;

    iput v0, v4, LX/0vti;->LLJJIJIL:I

    invoke-virtual {p2, v4}, LX/0oKI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/0vtb;->LIZ:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0vtb;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v2, p1, LX/0vtp;->LIZ:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0vtb;->LIZLLL:LX/0vtp;

    if-ne v0, p1, :cond_4

    new-instance v1, LX/0vte;

    iget-object v0, p1, LX/0vtp;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v5}, LX/0vte;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0vtb;->LIZJ:LX/0vte;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    monitor-exit v4

    iget-object v0, p1, LX/0vtp;->LIZJ:LX/09dS;

    invoke-interface {v0, v5}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, LX/0vtb;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, LX/0vtb;->LIZLLL:LX/0vtp;

    if-ne v0, p1, :cond_5

    iput-object v3, p0, LX/0vtb;->LIZLLL:LX/0vtp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit v1

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    iget-object v0, p1, LX/0vtp;->LIZJ:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v1, p0, LX/0vtb;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, p0, LX/0vtb;->LIZLLL:LX/0vtp;

    if-ne v0, p1, :cond_6

    iput-object v3, p0, LX/0vtb;->LIZLLL:LX/0vtp;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_6
    monitor-exit v1

    throw v2

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method
