.class public final LX/0Zko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ExecutorService;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0ORO;",
            "Ljava/util/List<",
            "LX/0ORO;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ORO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0ORO;",
            "Ljava/util/List<",
            "LX/0OTG;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJI:LX/03v2;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public LJIIIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJ:Z

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zko;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Zko;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Zko;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Zko;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Zko;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0Zko;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0Zko;->LJI:LX/03v2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0Zko;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0Zko;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0Zkp;

    invoke-direct {v0, p0}, LX/0Zkp;-><init>(LX/0Zko;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Zko;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public static LIZIZ(LX/0OTG;LX/03z4;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v0, LX/0OTH;

    invoke-direct {v0, v2}, LX/0OTH;-><init>(LX/046g;)V

    invoke-interface {p0, v0}, LX/0OTG;->LIZ(LX/0OTH;)Lkotlin/Unit;

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static LJFF(LX/0Zko;)V
    .locals 5

    iget-object v0, p0, LX/0Zko;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    :cond_0
    iget-object v0, p0, LX/0Zko;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Zko;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0ZPP;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LX/0ZPP;-><init>(LX/03vl;LX/0ORU;)V

    iget-object v1, p0, LX/0Zko;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0ZI2;

    invoke-direct {v1, v3, p0, v3}, LX/0ZI2;-><init>(LX/0ORU;LX/0Zko;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ORP;LX/0ORU;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ORP;",
            "LX/0ORU;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0ORV;

    if-eqz v0, :cond_4

    move-object v6, p4

    check-cast v6, LX/0ORV;

    iget v2, v6, LX/0ORV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ORV;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0ORV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0ORV;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    new-instance v0, LX/0Zkq;

    invoke-direct {v0, v1, p3, p1, p2}, LX/0Zkq;-><init>(LX/09dY;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0ORP;LX/0ORU;)V

    iput-object v1, v6, LX/0ORV;->LL:LX/09dY;

    iput v2, v6, LX/0ORV;->LLJJIJIL:I

    invoke-interface {p1, v0, v6}, LX/0ORP;->LIZ(LX/0ORU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v6, LX/0ORV;->LL:LX/09dY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0ORV;->LL:LX/09dY;

    iput v3, v6, LX/0ORV;->LLJJIJIL:I

    invoke-virtual {v1, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/0ORV;

    invoke-direct {v6, p0, p4}, LX/0ORV;-><init>(LX/0Zko;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ORO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Zko;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LIZLLL(LX/0OTF;Ljava/lang/String;)LX/0ORN;
    .locals 6

    move-object v2, p0

    iget-object v1, v2, LX/0Zko;->LIZJ:Ljava/util/Map;

    const-string v0, "start"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ORO;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ORN;

    iget-object v3, v2, LX/0Zko;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/1SAp;

    invoke-direct {v4, v1, p1, p2}, LX/1SAp;-><init>(LX/0ORO;LX/0OTF;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/0ORN;-><init>(LX/0ORO;LX/0Zko;Ljava/util/concurrent/ExecutorService;LX/1SAp;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "can not find start node"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0ORP;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ORP;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ORA;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/0ORA;

    iget v2, v6, LX/0ORA;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ORA;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0ORA;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0ORA;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    new-instance v0, LX/0ZHt;

    invoke-direct {v0, v1}, LX/0ZHt;-><init>(LX/09dY;)V

    iput-object v1, v6, LX/0ORA;->LL:LX/09dY;

    iput v2, v6, LX/0ORA;->LLJJIJIL:I

    invoke-interface {p1, v0, v6}, LX/0ORP;->LIZIZ(LX/0ORU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v6, LX/0ORA;->LL:LX/09dY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0ORA;->LL:LX/09dY;

    iput v3, v6, LX/0ORA;->LLJJIJIL:I

    invoke-virtual {v1, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/0ORA;

    invoke-direct {v6, p0, p2}, LX/0ORA;-><init>(LX/0Zko;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
