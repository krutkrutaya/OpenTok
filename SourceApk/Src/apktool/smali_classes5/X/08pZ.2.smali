.class public final LX/08pZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:LX/08pc;

.field public static final LIZJ:LX/08pq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/08pc;

    new-instance v1, LX/08pf;

    invoke-direct {v1}, LX/08pf;-><init>()V

    new-instance v0, LX/08pn;

    invoke-direct {v0}, LX/08pn;-><init>()V

    invoke-direct {v2, v1}, LX/08pc;-><init>(LX/08pf;)V

    sput-object v2, LX/08pZ;->LIZIZ:LX/08pc;

    new-instance v0, LX/08pq;

    invoke-direct {v0}, LX/08pq;-><init>()V

    sput-object v0, LX/08pZ;->LIZJ:LX/08pq;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0NWJ;)LX/0SiZ;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "executeStrategySync name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0NWJ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTTMStrategyManager"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08pZ;->LIZIZ:LX/08pc;

    iget-object v0, v0, LX/08pc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NWS;

    iget-object v0, p1, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0NWS;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0SZu;

    sget-object v1, LX/0NWp;->CUSTOM:LX/0NWp;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p0, v1, v0}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;)V

    invoke-virtual {v3, p1, v2}, LX/0NWS;->LIZJ(LX/0NWJ;LX/0SZu;)LX/0SiZ;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launchLiveStrategies start, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTTMStrategyManager"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0JLi;

    invoke-direct {v1, p0}, LX/0JLi;-><init>(Ljava/lang/String;)V

    sget-boolean v0, LX/08pZ;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JLi;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0JLj;

    invoke-direct {v0, v1}, LX/0JLj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;LX/0NWJ;LX/1FOu;)V
    .locals 4

    sget-object v1, LX/08pZ;->LIZIZ:LX/08pc;

    iget-object v0, p1, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08pc;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NW6;

    iget-object v0, v2, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08pZ;->LIZJ:LX/08pq;

    sget-object v0, LX/08pZ;->LIZIZ:LX/08pc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/08pq;->LIZ(LX/0NW6;LX/08pc;)LX/0NWS;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p2}, LX/1FOu;->onFailed()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0NWV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0NWS;->LJFF()V

    invoke-interface {p2}, LX/1FOu;->LIZ()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method
