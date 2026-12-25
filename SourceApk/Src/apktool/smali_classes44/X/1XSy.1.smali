.class public final LX/1XSy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C5F;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "LX/1XSx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XSy;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1XSy;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1XSy;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0nPJ;

    invoke-direct {v0, p2}, LX/0nPJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/1XSy;->LJ(Ljava/lang/String;LX/0o5B;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0nKC;

    invoke-direct {v0, p2}, LX/0nKC;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1, v0}, LX/1XSy;->LJ(Ljava/lang/String;LX/0o5B;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/1FRf;)LX/09dY;
    .locals 2

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    new-instance v0, LX/1Vrz;

    invoke-direct {v0, p2, v1}, LX/1Vrz;-><init>(LX/1FRf;LX/09dY;)V

    invoke-virtual {p0, p1, v0}, LX/1XSy;->LJ(Ljava/lang/String;LX/0o5B;)V

    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, LX/0nOy;

    invoke-direct {v0, p2, p3}, LX/0nOy;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, v0}, LX/1XSy;->LJ(Ljava/lang/String;LX/0o5B;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0o5B;)V
    .locals 5

    iget-object v0, p0, LX/1XSy;->LIZIZ:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p2, LX/1Vrz;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Vrz;

    iget-object v1, p2, LX/1Vrz;->LIZIZ:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1XSy;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XSx;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    new-instance v2, LX/1XSx;

    invoke-direct {v2, p0, p1}, LX/1XSx;-><init>(LX/1XSy;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XSy;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1XSx;->LIZIZ:LX/08BE;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    iget-object v0, v2, LX/1XSx;->LJIIJ:LX/040a;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/1XSx;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v2, LX/1XSx;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/1XSx;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v2, LX/1XSx;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1XSx;->LIZIZ:LX/08BE;

    invoke-virtual {v0, p2}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08db;

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, v2, LX/1XSx;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1XSx;->LJI:I

    goto :goto_1

    :cond_4
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/1XSy;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1XSx;->LIZIZ:LX/08BE;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    iget-object v0, v2, LX/1XSx;->LJIIJ:LX/040a;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/1XSx;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v2, LX/1XSx;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
