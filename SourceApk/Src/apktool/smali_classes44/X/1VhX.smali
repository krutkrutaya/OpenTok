.class public final LX/1VhX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1EXL;",
            "LX/03gc<",
            "LX/1Vha<",
            "LX/1EdY;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1EXL;",
            "LX/03gf<",
            "LX/1Vha<",
            "LX/1EdY;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03v2;

.field public final LJ:LX/03v2;


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VhX;->LIZ:LX/033M;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1VhX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1VhX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1VhX;->LIZLLL:LX/03v2;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1VhX;->LJ:LX/03v2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EXL;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EXL;",
            "LX/03z4<",
            "-",
            "LX/03gc<",
            "LX/1Vha<",
            "LX/1EdY;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1VhY;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1VhY;

    iget v2, v6, LX/1VhY;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1VhY;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/1VhY;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/1VhY;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v2, v6, LX/1VhY;->LLJJIJI:LX/03v2;

    iget-object p1, v6, LX/1VhY;->LL:LX/1EXL;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, LX/1VhY;

    invoke-direct {v6, p0, p2}, LX/1VhY;-><init>(LX/1VhX;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1VhX;->LIZLLL:LX/03v2;

    iput-object p1, v6, LX/1VhY;->LL:LX/1EXL;

    iput-object v2, v6, LX/1VhY;->LLJJIJI:LX/03v2;

    iput v0, v6, LX/1VhY;->LLJJJ:I

    invoke-virtual {v2, v3, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1VhX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gc;

    if-nez v0, :cond_4

    new-instance v1, LX/1Vha;

    sget-object v0, LX/1EdY;->INITIAL:LX/1EdY;

    invoke-direct {v1, v0}, LX/1Vha;-><init>(LX/1EdY;)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iget-object v0, p0, LX/1VhX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ(LX/1EXL;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EXL;",
            "LX/03z4<",
            "-",
            "LX/03gf<",
            "LX/1Vha<",
            "LX/1EdY;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1VhZ;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1VhZ;

    iget v2, v6, LX/1VhZ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1VhZ;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/1VhZ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/1VhZ;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v2, v6, LX/1VhZ;->LLJJIJI:LX/03v2;

    iget-object p1, v6, LX/1VhZ;->LL:LX/1EXL;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, LX/1VhZ;

    invoke-direct {v6, p0, p2}, LX/1VhZ;-><init>(LX/1VhX;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1VhX;->LJ:LX/03v2;

    iput-object p1, v6, LX/1VhZ;->LL:LX/1EXL;

    iput-object v2, v6, LX/1VhZ;->LLJJIJI:LX/03v2;

    iput v0, v6, LX/1VhZ;->LLJJJ:I

    invoke-virtual {v2, v3, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1VhX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    if-nez v0, :cond_4

    new-instance v1, LX/1Vha;

    sget-object v0, LX/1EdY;->INITIAL:LX/1EdY;

    invoke-direct {v1, v0}, LX/1Vha;-><init>(LX/1EdY;)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iget-object v0, p0, LX/1VhX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
