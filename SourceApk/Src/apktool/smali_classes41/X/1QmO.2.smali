.class public final LX/1QmO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NWu;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public final LIZJ:LX/1QBp;

.field public LIZLLL:Ljava/util/UUID;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QmO;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QmO;->LIZIZ:Z

    new-instance v3, LX/1QBp;

    invoke-direct {v3}, LX/1QBp;-><init>()V

    iput-object v3, p0, LX/1QmO;->LIZJ:LX/1QBp;

    iget-object v0, p0, LX/1QmO;->LIZLLL:Ljava/util/UUID;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start ticker trigger name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v8, 0xea60

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TickerTrigger"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    :cond_0
    new-instance v5, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x59

    invoke-direct {v5, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    iget-object v4, v3, LX/1QBp;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iget-object v0, v3, LX/1QBp;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/1QmO;->LIZLLL:Ljava/util/UUID;

    :cond_1
    return-void

    :cond_2
    const-wide/32 v0, 0xea60

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0SZu;)Z
    .locals 2

    invoke-static {p0, p1}, LX/0SZz;->LIZ(LX/0NWu;LX/0SZu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1QmO;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0SZu;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1QmO;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/0NWp;
    .locals 1

    sget-object v0, LX/0NWp;->TICKER:LX/0NWp;

    return-object v0
.end method

.method public final isFrozen()Z
    .locals 1

    iget-boolean v0, p0, LX/1QmO;->LIZIZ:Z

    return v0
.end method

.method public final stop()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop ticker trigger name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QmO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TickerTrigger"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1QmO;->LIZLLL:Ljava/util/UUID;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1QmO;->LIZJ:LX/1QBp;

    iget-object v0, v0, LX/1QBp;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, LX/1QmO;->LIZJ:LX/1QBp;

    iget-object v0, v1, LX/1QBp;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, v1, LX/1QBp;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1QmO;->LIZLLL:Ljava/util/UUID;

    :cond_1
    iput-boolean v2, p0, LX/1QmO;->LIZIZ:Z

    return-void
.end method
