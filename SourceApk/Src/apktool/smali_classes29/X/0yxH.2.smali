.class public final LX/0yxH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0yxH;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0yyo;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x172

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yxH;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0yyo;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yyo;

    iput-object v3, p0, LX/0yxH;->LIZ:LX/0yyo;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0yxH;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0yxH;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0yxH;->LIZLLL:Ljava/lang/Object;

    invoke-static {}, LX/0yxH;->LIZ()Ljava/lang/String;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    invoke-virtual {v3, v2}, LX/0yyo;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/0yyo;->LIZJ(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yym;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "0"

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0yxH;->LIZ:LX/0yyo;

    invoke-virtual {v0, p1}, LX/0yyo;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yxH;->LIZ:LX/0yyo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0yyo;->LIZJ(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0yxH;->LIZ:LX/0yyo;

    invoke-virtual {v0, p1}, LX/0yyo;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yxH;->LIZ:LX/0yyo;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, LX/0yyo;->LIZJ(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, LX/0yxH;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-object v2, v5, LX/0yxH;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0yxH;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p1

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/0ywy;->LIZ()LX/0N49;

    move-result-object v0

    iget-object v3, v0, LX/0N49;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0yxB;->LIZ()Ljava/lang/Long;

    move-result-object v4

    const-string v2, "DataAlertManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendDataAlert. msisdn:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N4Y;->LJII()LX/033M;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0yxI;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/0yxI;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/0yxH;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
