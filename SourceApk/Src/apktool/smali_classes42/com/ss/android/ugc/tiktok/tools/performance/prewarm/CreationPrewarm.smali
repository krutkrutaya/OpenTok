.class public final Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJ:LX/03Ld;

.field public static final LJFF:LX/03NK;

.field public static final LJI:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

.field public static final LJII:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

.field public static final LJIIIIZZ:LX/0dw7;

.field public static final LJIIIZ:Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

.field public static LJIIJ:LX/1Rhs;

.field public static LJIIJJI:LX/1Rhs;

.field public static LJIIL:LX/1Rhs;

.field public static final LJIILIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1Rhm;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1Rho;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1Rhl;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIZILJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0QPT;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJ:LX/03Ld;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJFF:LX/03NK;

    const/16 v0, 0x13f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJI:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    const/16 v0, 0x13e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJII:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    new-instance v1, LX/0dw7;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0dw7;-><init>(LX/03z4;)V

    sput-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIIZZ:LX/0dw7;

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ:Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILJJIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILLIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIZILJ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJ:LX/1Rhs;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Rhs;->LIZ:LX/0QPT;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Rhs;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJ:LX/1Rhs;

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJJI:LX/1Rhs;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1Rhs;->LIZ:LX/0QPT;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1Rhs;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJJI:LX/1Rhs;

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIL:LX/1Rhs;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1Rhs;->LIZ:LX/0QPT;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1Rhs;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sput-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIL:LX/1Rhs;

    :cond_5
    return-void
.end method

.method public static LJFF(Ljava/lang/String;LX/0QPT;)Z
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Rhm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1Rhm;->LIZ:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Rhm;->LIZIZ:LX/0QPT;

    if-eq v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI(Ljava/lang/String;LX/1Rhp;LX/1Rht;Ljava/lang/String;IJZ)V
    .locals 5

    if-nez p7, :cond_0

    iget-object v4, p2, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-interface {p1}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "nothing"

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJI:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, p0, v3, v2, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p4, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILIIL(Ljava/lang/String;LX/1Rhp;LX/1Rht;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v4, p2, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-interface {p1}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "done"

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJI:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, p0, v3, v2, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJII(LX/1Rhs;LX/0QPT;LX/1Ri6;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1Rhs;->LIZLLL:LX/03LW;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1Rhs;->LIZ:LX/0QPT;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/1Rhs;->LIZIZ:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1Ri6;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJI:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Rhs;->LIZJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(Lkotlin/jvm/functions/Function2;)LX/03LW;
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJ:LX/03Ld;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJFF:LX/03NK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "anchor="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0QPT;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " group="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " task="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p2, "*"

    :cond_0
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "skip"

    invoke-static {p3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "CreationPrewarm"

    if-eqz v0, :cond_3

    sget-object v0, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {v0, v1, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {v0, v1, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;LX/1Rhp;LX/1Rht;Ljava/lang/String;)V
    .locals 5

    invoke-interface {p1}, LX/1Rhp;->LJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1Rhv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Rhv;->LIZLLL:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILL:Ljava/util/LinkedHashMap;

    new-instance v1, LX/1Rho;

    iget-object v0, p2, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-direct {v1, p0, p1, v0}, LX/1Rho;-><init>(Ljava/lang/String;LX/1Rhp;LX/0QPT;)V

    invoke-virtual {v2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-virtual {v0}, LX/0QPT;->getExpiresUnused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1Rhp;->LJ()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, LX/1Rhn;

    invoke-direct {v0, p1, p3, p0, v1}, LX/1Rhn;-><init>(LX/1Rhp;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIIZZ(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static LJIILJJIL(LX/1Rhp;Ljava/lang/String;LX/1EcB;)V
    .locals 3

    :try_start_0
    invoke-interface {p0, p1, p2}, LX/1Rhp;->LJI(Ljava/lang/String;LX/1EcB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationPrewarm"

    invoke-static {v0, v1}, LX/05xg;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Rhp;LX/1Rht;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    invoke-interface {p1}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2}, LX/1Rhp;->LIZ(LX/1Rht;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILIIL(Ljava/lang/String;LX/1Rhp;LX/1Rht;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZIZ(LX/0QPT;LX/1Ri6;)V
    .locals 8

    sget-object v7, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJ:LX/1Rhs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJII(LX/1Rhs;LX/0QPT;LX/1Ri6;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJJI:LX/1Rhs;

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJII(LX/1Rhs;LX/0QPT;LX/1Ri6;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJ()V

    invoke-static {p1}, LX/0QPU;->LIZIZ(LX/0QPT;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    new-instance v4, LX/1Rht;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJII:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, p1, p2}, LX/1Rht;-><init>(Landroid/content/Context;LX/0QPT;LX/1Ri6;)V

    new-instance v3, LX/1Rhs;

    if-eqz p2, :cond_1

    iget-object v2, p2, LX/1Ri6;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJI:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v3, p1, v2, v0, v1}, LX/1Rhs;-><init>(LX/0QPT;Ljava/lang/String;J)V

    new-instance v0, LX/1ReS;

    invoke-direct {v0, v4, v5, v6}, LX/1ReS;-><init>(LX/1Rht;ILX/03z4;)V

    invoke-static {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIIZZ(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, v3, LX/1Rhs;->LIZLLL:LX/03LW;

    sput-object v3, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJ:LX/1Rhs;

    goto :goto_1

    :cond_1
    move-object v2, v6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v7

    return-void

    :cond_2
    :try_start_2
    const-string v1, "*"

    const-string v0, "skip_inflight"

    invoke-static {p1, v1, v6, v0, v6}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LIZJ(LX/0QPT;LX/1Ri6;)V
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0QPU;->LIZIZ(LX/0QPT;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v8, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJJI:LX/1Rhs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    invoke-static {v0, v4, v5}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJII(LX/1Rhs;LX/0QPT;LX/1Ri6;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v1, "*"

    const-string v0, "skip_inflight"

    invoke-static {v4, v1, v3, v0, v3}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJJI:LX/1Rhs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Rhs;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    new-instance v13, LX/1Rht;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJII:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0, v4, v5}, LX/1Rht;-><init>(Landroid/content/Context;LX/0QPT;LX/1Ri6;)V

    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJ:LX/1Rhs;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1Rhs;->LIZ:LX/0QPT;

    if-ne v0, v4, :cond_3

    iget-object v12, v1, LX/1Rhs;->LIZLLL:LX/03LW;

    :goto_0
    invoke-virtual {v4}, LX/0QPT;->getSettleMs()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    sget-object v0, LX/1Rhu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v10, v0

    cmp-long v0, v10, v1

    if-gez v0, :cond_5

    goto :goto_1

    :cond_3
    move-object v12, v3

    goto :goto_0

    :cond_4
    :goto_1
    const-wide/16 v10, 0x0

    :cond_5
    new-instance v2, LX/1Rhs;

    if-eqz v5, :cond_6

    iget-object v3, v5, LX/1Ri6;->LIZ:Ljava/lang/String;

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJI:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v4, v3, v0, v1}, LX/1Rhs;-><init>(LX/0QPT;Ljava/lang/String;J)V

    new-instance v9, LX/1ReU;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LX/1ReU;-><init>(JLX/03LW;LX/1Rht;ILX/03z4;)V

    invoke-static {v9}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIIZZ(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, v2, LX/1Rhs;->LIZLLL:LX/03LW;

    sput-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJJI:LX/1Rhs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;LX/0QPT;)V
    .locals 6

    invoke-static {}, LX/0QPN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0QPU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    new-instance v1, LX/1Rhm;

    invoke-direct {v1, v0}, LX/1Rhm;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/1Rhm;

    iget v0, v1, LX/1Rhm;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Rhm;->LIZ:I

    iput-object p3, v1, LX/1Rhm;->LIZIZ:LX/0QPT;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILL:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rho;

    iget-object v0, v0, LX/1Rho;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Rhl;

    iget-object v0, v0, LX/1Rhl;->LIZ:LX/0QPT;

    if-eq v0, p3, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rhl;

    iget-object v0, v0, LX/1Rhl;->LIZIZ:LX/03LW;

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v5

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm$bindConsumer$2;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm$bindConsumer$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIJJI(LX/0QPT;)V
    .locals 10

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    sget-object v9, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIZILJ:Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1Rhl;

    iget-object v0, v1, LX/1Rhl;->LIZ:LX/0QPT;

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/1Rhl;->LIZIZ:LX/03LW;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Rhl;->LIZIZ:LX/03LW;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rhl;

    const-string v0, "anchor_gone"

    iput-object v0, v1, LX/1Rhl;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/1Rhl;->LIZIZ:LX/03LW;

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILL:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rho;

    iget-object v0, v2, LX/1Rho;->LIZJ:LX/0QPT;

    if-ne v0, p1, :cond_4

    iget-object v0, v2, LX/1Rho;->LIZIZ:LX/1Rhp;

    invoke-interface {v0}, LX/1Rhp;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILIIL:Ljava/util/HashMap;

    iget-object v0, v2, LX/1Rho;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rhm;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1Rhm;->LIZ:I

    if-nez v0, :cond_4

    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rho;

    iget-object v1, v0, LX/1Rho;->LIZIZ:LX/1Rhp;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rhp;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-interface {v1}, LX/1Rhp;->LJ()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/1Rhv;->LIZJ(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v9

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rhp;

    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    sget-object v0, LX/1EcB;->ANCHOR_GONE:LX/1EcB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILJJIL(LX/1Rhp;Ljava/lang/String;LX/1EcB;)V

    goto :goto_5

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final LJIIL(LX/0QPT;LX/1Ri6;)V
    .locals 8

    invoke-static {p1}, LX/0QPU;->LIZIZ(LX/0QPT;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v7, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIL:LX/1Rhs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJII(LX/1Rhs;LX/0QPT;LX/1Ri6;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const-string v1, "*"

    const-string v0, "skip_inflight"

    invoke-static {p1, v1, v6, v0, v6}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIL:LX/1Rhs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Rhs;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    new-instance v4, LX/1Rht;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJII:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, p1, p2}, LX/1Rht;-><init>(Landroid/content/Context;LX/0QPT;LX/1Ri6;)V

    new-instance v3, LX/1Rhs;

    iget-object v2, p2, LX/1Ri6;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJI:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v3, p1, v2, v0, v1}, LX/1Rhs;-><init>(LX/0QPT;Ljava/lang/String;J)V

    new-instance v0, LX/1ReT;

    invoke-direct {v0, v4, v5, v6}, LX/1ReT;-><init>(LX/1Rht;ILX/03z4;)V

    invoke-static {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIIZZ(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, v3, LX/1Rhs;->LIZLLL:LX/03LW;

    sput-object v3, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIL:LX/1Rhs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJIILL(LX/1Rht;LX/1Eo9;IZLX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rht;",
            "LX/1Eo9;",
            "IZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move/from16 v10, p4

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    instance-of v0, v3, LX/1Rhq;

    move-object/from16 v19, p0

    if-eqz v0, :cond_15

    move-object v9, v3

    check-cast v9, LX/1Rhq;

    iget v2, v9, LX/1Rhq;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Rhq;->LLJJL:I

    :goto_0
    iget-object v1, v9, LX/1Rhq;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v9, LX/1Rhq;->LLJJL:I

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_16

    iget-boolean v10, v9, LX/1Rhq;->LLJJJJ:Z

    iget v7, v9, LX/1Rhq;->LLJJJIL:I

    iget-object v3, v9, LX/1Rhq;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v9, LX/1Rhq;->LLJJIJIL:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    iget-object v4, v9, LX/1Rhq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v9, LX/1Rhq;->LLJJIJI:LX/1Eo9;

    iget-object v5, v9, LX/1Rhq;->LL:LX/1Rht;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Rhp;

    invoke-interface {v12}, LX/1Rhp;->getPhase()LX/1Eo9;

    move-result-object v0

    if-ne v0, v6, :cond_0

    if-eqz v10, :cond_1

    invoke-interface {v12}, LX/1Rhp;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, LX/1Rht;->LIZIZ:LX/0QPT;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v7, v0, :cond_3

    invoke-static {v13, v1}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJFF(Ljava/lang/String;LX/0QPT;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v5, v9, LX/1Rhq;->LL:LX/1Rht;

    iput-object v6, v9, LX/1Rhq;->LLJJIJI:LX/1Eo9;

    iput-object v4, v9, LX/1Rhq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/1Rhq;->LLJJIJIL:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    iput-object v3, v9, LX/1Rhq;->LLJJJ:Ljava/lang/Object;

    iput v7, v9, LX/1Rhq;->LLJJJIL:I

    iput-boolean v10, v9, LX/1Rhq;->LLJJJJ:Z

    iput v8, v9, LX/1Rhq;->LLJJL:I

    move-object/from16 v16, v5

    move/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v13, v19

    move-object v14, v2

    move-object v15, v12

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILLIIL(Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;LX/1Rhp;LX/1Rht;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v12, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIJ:Ljava/util/List;

    if-nez v12, :cond_12

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;Z)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_6

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_6
    new-instance v1, LY/AComparatorS43S0000000_40_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LY/AComparatorS43S0000000_40_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_a

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "CreationPrewarm"

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "group "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has more than one provider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1Rhp;

    invoke-interface {v0}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Rhp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "task "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is outside group "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "providers="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIJ:Ljava/util/List;

    :cond_12
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJFF(Ljava/lang/String;LX/0QPT;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v5, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "skip_consumer"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_b

    :cond_14
    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_1

    :cond_15
    new-instance v9, LX/1Rhq;

    move-object/from16 v0, v19

    invoke-direct {v9, v0, v3}, LX/1Rhq;-><init>(Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;LX/1Rhp;LX/1Rht;ILX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;",
            "LX/1Rhp;",
            "LX/1Rht;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v13, p4

    instance-of v0, v4, LX/1Rhr;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/1Rhr;

    iget v2, v5, LX/1Rhr;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Rhr;->LLJJL:I

    :goto_0
    iget-object v0, v5, LX/1Rhr;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1Rhr;->LLJJL:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v7, :cond_1

    iget-wide v14, v5, LX/1Rhr;->LLJJJJ:J

    iget v2, v5, LX/1Rhr;->LLJJJIL:I

    iget v13, v5, LX/1Rhr;->LLJJJ:I

    iget-object v12, v5, LX/1Rhr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, LX/1Rhr;->LLJJIJIIJIL:LX/1Rht;

    iget-object v10, v5, LX/1Rhr;->LLJJIJI:LX/1Rhp;

    iget-object v3, v5, LX/1Rhr;->LL:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Rhr;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, LX/1Rhr;-><init>(Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v14, v5, LX/1Rhr;->LLJJJJ:J

    iget v2, v5, LX/1Rhr;->LLJJJIL:I

    iget v13, v5, LX/1Rhr;->LLJJJ:I

    iget-object v12, v5, LX/1Rhr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, LX/1Rhr;->LLJJIJIIJIL:LX/1Rht;

    iget-object v10, v5, LX/1Rhr;->LLJJIJI:LX/1Rhp;

    iget-object v3, v5, LX/1Rhr;->LL:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-interface {v10, v0}, LX/1Rhp;->LIZLLL(LX/0QPT;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v10, v11}, LX/1Rhp;->LIZ(LX/1Rht;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, LX/1Rhp;->LJ()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    const/4 v8, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v10}, LX/1Rhp;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1, v12}, LX/1Rhv;->LIZLLL(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v11, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip_fresh age="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/1Rhv;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v8}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v10, v11}, LX/1Rhp;->LIZIZ(LX/1Rht;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v11, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_guard"

    invoke-static {v4, v2, v1, v0, v8}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eqz v2, :cond_9

    sget-object v1, LX/1Rhv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Rhv;->LIZLLL:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_9

    iget-object v4, v11, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_inflight"

    invoke-static {v4, v2, v1, v0, v8}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v1, LX/1Rhv;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v1, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJI:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :try_start_2
    invoke-interface {v10}, LX/1Rhp;->LJII()Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v20

    iput-object v3, v5, LX/1Rhr;->LL:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    iput-object v10, v5, LX/1Rhr;->LLJJIJI:LX/1Rhp;

    iput-object v11, v5, LX/1Rhr;->LLJJIJIIJIL:LX/1Rht;

    iput-object v12, v5, LX/1Rhr;->LLJJIJIL:Ljava/lang/Object;

    iput v13, v5, LX/1Rhr;->LLJJJ:I

    iput v2, v5, LX/1Rhr;->LLJJJIL:I

    iput-wide v14, v5, LX/1Rhr;->LLJJJJ:J

    iput v6, v5, LX/1Rhr;->LLJJL:I

    new-instance v0, LX/1Rhk;

    const/16 v21, 0x0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/1Rhk;-><init>(ILX/1Rht;LX/1Rhp;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, v5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_5

    :catchall_2
    move-exception v4

    goto :goto_5

    :cond_a
    :try_start_5
    iput-object v3, v5, LX/1Rhr;->LL:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

    iput-object v10, v5, LX/1Rhr;->LLJJIJI:LX/1Rhp;

    iput-object v11, v5, LX/1Rhr;->LLJJIJIIJIL:LX/1Rht;

    iput-object v12, v5, LX/1Rhr;->LLJJIJIL:Ljava/lang/Object;

    iput v13, v5, LX/1Rhr;->LLJJJ:I

    iput v2, v5, LX/1Rhr;->LLJJJIL:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iput-wide v14, v5, LX/1Rhr;->LLJJJJ:J

    iput v7, v5, LX/1Rhr;->LLJJL:I

    invoke-interface {v10, v11, v5}, LX/1Rhp;->LJFF(LX/1Rht;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_b
    :goto_4
    :try_start_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_5

    :catchall_4
    move-exception v4

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v4

    goto :goto_5

    :catchall_6
    move-exception v4

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationPrewarm"

    invoke-static {v0, v1}, LX/05xg;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_6
    :try_start_8
    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;->LIZ()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_c

    const/16 v16, 0x1

    goto :goto_7

    :cond_c
    const/16 v16, 0x0

    :goto_7
    invoke-static/range {v9 .. v16}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJI(Ljava/lang/String;LX/1Rhp;LX/1Rht;Ljava/lang/String;IJZ)V

    if-eqz v2, :cond_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    invoke-static {v12}, LX/1Rhv;->LIZIZ(Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v0

    if-eqz v2, :cond_e

    invoke-static {v12}, LX/1Rhv;->LIZIZ(Ljava/lang/String;)V

    :cond_e
    throw v0

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_8
    if-eqz v2, :cond_f

    invoke-static {v12}, LX/1Rhv;->LIZIZ(Ljava/lang/String;)V

    :cond_f
    throw v0
.end method
