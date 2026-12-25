.class public final LX/1309;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/130B;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static final LIZLLL:LX/1307;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1309;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1309;->LIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1309;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1307;

    invoke-direct {v0}, LX/1307;-><init>()V

    sput-object v0, LX/1309;->LIZLLL:LX/1307;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/130B;)V
    .locals 2

    iget-object v1, p0, LX/130B;->LIZLLL:LX/03LW;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/130B;->LIZLLL:LX/03LW;

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static LIZIZ(LX/130B;)V
    .locals 3

    iget-object v2, p0, LX/130B;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1309;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/130B;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/1309;->LIZ(LX/130B;)V

    iget-object v0, p0, LX/130B;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1309;->LJ()V

    :cond_1
    return-void
.end method

.method public static LIZJ(LX/04kQ;)Z
    .locals 1

    iget-object v0, p0, LX/04j8;->LIZ:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result p0

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v0

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(LX/130B;)V
    .locals 5

    iget-object v0, p0, LX/130B;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/130B;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/1309;->LIZIZ(LX/130B;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/130B;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v3, LX/1309;->LIZ:LX/03SV;

    new-instance v2, LX/130A;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/130A;-><init>(LX/130B;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/130B;->LIZLLL:LX/03LW;

    return-void
.end method

.method public static LJ()V
    .locals 1

    sget-boolean v0, LX/1309;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/1309;->LIZJ:Z

    sget-object v0, LX/1309;->LIZLLL:LX/1307;

    invoke-static {v0}, LX/039T;->LJJIJIIJI(LX/0Ci9;)V

    return-void
.end method
