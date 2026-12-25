.class public final LX/1FI0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v0, LX/0chx;->LL:LX/0chx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1FI0;->LIZ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/1FI0;->LIZIZ:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1FI0;->LIZJ:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/String;)LX/1F9P;
    .locals 9

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/1FI0;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v3, LX/1FI0;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v8, LX/1EcC;->CLEARED:LX/1EcC;

    invoke-virtual/range {v3 .. v8}, LX/1FI0;->LIZJ(JJLX/1EcC;)LX/1F9P;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    new-instance v2, LX/1F9P;

    sget-object v1, LX/1EcC;->MISSING:LX/1EcC;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1F9P;-><init>(LX/1EcC;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final declared-synchronized LIZIZ(Ljava/lang/String;)LX/1F9P;
    .locals 9

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/1FI0;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v3, LX/1FI0;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v6, v7}, LX/1FI0;->LIZLLL(J)V

    sget-object v8, LX/1EcC;->CONSUMED:LX/1EcC;

    invoke-virtual/range {v3 .. v8}, LX/1FI0;->LIZJ(JJLX/1EcC;)LX/1F9P;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    new-instance v2, LX/1F9P;

    sget-object v1, LX/1EcC;->MISSING:LX/1EcC;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1F9P;-><init>(LX/1EcC;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(JJLX/1EcC;)LX/1F9P;
    .locals 3

    sub-long/2addr p3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p3

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/1FI0;->LIZIZ:J

    cmp-long v0, p3, v1

    if-gtz v0, :cond_0

    :goto_0
    new-instance v1, LX/1F9P;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, p5, v0}, LX/1F9P;-><init>(LX/1EcC;Ljava/lang/Long;)V

    return-object v1

    :cond_0
    sget-object p5, LX/1EcC;->EXPIRED:LX/1EcC;

    goto :goto_0
.end method

.method public final LIZLLL(J)V
    .locals 3

    iget-object v0, p0, LX/1FI0;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS58S0100100_34_I1;-><init>(JLX/1FI0;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    return-void
.end method
