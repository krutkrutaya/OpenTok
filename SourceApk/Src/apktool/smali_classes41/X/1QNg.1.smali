.class public final LX/1QNg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0EAt;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1QNU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QNU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "[B>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07yB;LX/1QNU;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1QNg;->LIZ:LX/1QNU;

    iput-object p1, p0, LX/1QNg;->LIZIZ:LX/07yB;

    iput-object p3, p0, LX/1QNg;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Bs;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    move-object v9, p1

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    iget-object v0, p0, LX/1QNg;->LIZ:LX/1QNU;

    iget v0, v0, LX/1QNU;->LIZJ:I

    iput v0, v1, LX/039U;->LIZJ:I

    const-string v0, "ecom-mall-chunk-parse"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "ecom-mall-chunk-dispatch"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/1QO0;

    iget-object v2, p0, LX/1QNg;->LIZ:LX/1QNU;

    iget v6, v2, LX/1QNU;->LIZJ:I

    new-instance v7, Lkotlin/jvm/internal/AwS123S1100000_39_I1;

    iget-object v1, p0, LX/1QNg;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS123S1100000_39_I1;-><init>(LX/1QNU;Ljava/lang/String;I)V

    new-instance v8, LX/1QNf;

    iget-object v2, p0, LX/1QNg;->LIZ:LX/1QNU;

    iget-object v1, p0, LX/1QNg;->LIZIZ:LX/07yB;

    iget-object v0, p0, LX/1QNg;->LIZJ:Ljava/lang/String;

    invoke-direct {v8, v1, v2, v0}, LX/1QNf;-><init>(LX/07yB;LX/1QNU;Ljava/lang/String;)V

    invoke-direct/range {v3 .. v9}, LX/1QO0;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;ILkotlin/jvm/internal/AwS123S1100000_39_I1;LX/1QNf;LX/08Bs;)V

    :try_start_3
    iget-object v0, p0, LX/1QNg;->LIZIZ:LX/07yB;

    invoke-virtual {v0, v3}, LX/07yB;->LIZLLL(LX/08Bs;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/1QO0;->onFailed(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    iget-object v3, p0, LX/1QNg;->LIZIZ:LX/07yB;

    new-instance v2, LX/1QNe;

    iget-object v1, p0, LX/1QNg;->LIZ:LX/1QNU;

    iget-object v0, p0, LX/1QNg;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, LX/1QNe;-><init>(LX/07yB;LX/1QNU;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/07yB;->LIZJ(LX/0EB5;)LX/0EB8;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/07yB;->LIZLLL(LX/08Bs;)V

    return-void
.end method
