.class public final LX/0ZPO;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0Zko;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0ORU;


# direct methods
.method public constructor <init>(LX/03vl;JLX/0Zko;Ljava/lang/String;LX/0Zl1;)V
    .locals 0

    iput-wide p2, p0, LX/0ZPO;->LL:J

    iput-object p4, p0, LX/0ZPO;->LLJJIJI:LX/0Zko;

    iput-object p5, p0, LX/0ZPO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0ZPO;->LLJJIJIL:LX/0ORU;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0ZPO;->LL:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/0ZPO;->LLJJIJI:LX/0Zko;

    iget-object v3, v0, LX/0Zko;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0ZPO;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "status"

    const-string v0, "failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "tars_env_observable"

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0ZPO;->LLJJIJIL:LX/0ORU;

    if-eqz v2, :cond_1

    new-instance v1, LX/0ZoF;

    const-string v0, "observableEnvReady"

    invoke-direct {v1, v0, p2}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, LX/0ORU;->LIZ(LX/0ZoF;)V

    :cond_1
    return-void
.end method
