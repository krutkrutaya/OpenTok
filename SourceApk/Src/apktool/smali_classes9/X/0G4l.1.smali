.class public final LX/0G4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;


# static fields
.field public static final LIZJ:LX/0G4l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G4l;

    invoke-direct {v0}, LX/0G4l;-><init>()V

    sput-object v0, LX/0G4l;->LIZJ:LX/0G4l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0KvJ;)LX/0G42;
    .locals 1

    sget-object v0, LX/0JLI;->LIZ:LX/0JLI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FvF;->LJFF(Ljava/lang/String;)LX/0G42;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, v0, p2}, LX/0JLI;->LIZ(Ljava/lang/String;LX/0G42;LX/0KvJ;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0G5f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, LX/0G2c;->LJIIIIZZ:LX/0FbS;

    iget-object v3, v7, LX/0FbS;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x5

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0FbS;->LJI:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0FbS;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, LX/0FbS;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v7, LX/0FbS;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-wide v0, v7, LX/0FbS;->LIZLLL:J

    iput-wide v0, v7, LX/0FbS;->LJ:J

    iput v9, v7, LX/0FbS;->LJFF:I

    iput-object v5, v7, LX/0FbS;->LJI:Ljava/lang/String;

    :goto_2
    iget-object v0, v7, LX/0FbS;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZC2;

    if-eqz v1, :cond_4

    invoke-virtual {v7, p1}, LX/0FbS;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0ZC2;->LIZLLL:Z

    if-eqz v0, :cond_2

    iput-boolean v8, v1, LX/0ZC2;->LJ:Z

    :cond_2
    new-instance v5, LX/0FrJ;

    invoke-direct {v5, v6, v2, v4}, LX/0FrJ;-><init>(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_3

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/0FbS;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_5

    invoke-virtual {v7, p1}, LX/0FbS;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/0FrJ;

    invoke-direct {v5, v6, v2, v8}, LX/0FrJ;-><init>(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7, p1}, LX/0FbS;->LIZ(Ljava/lang/String;)V

    iget-object v1, v7, LX/0FbS;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0ZC2;

    invoke-direct {v0, p1, v5}, LX/0ZC2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0FrJ;

    invoke-virtual {v7}, LX/0FbS;->LIZJ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v5, v1, v2, v0}, LX/0FrJ;-><init>(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_3

    :cond_6
    new-instance v5, LX/0FrJ;

    const/4 v0, 0x3

    invoke-direct {v5, v6, v6, v0}, LX/0FrJ;-><init>(Ljava/util/List;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    iget-boolean v0, v5, LX/0FrJ;->LIZJ:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "PeriodicSyncScheduler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImmediateSync["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: queue full, retaining periodic fallback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v5}, LX/0G2c;->LIZ(LX/0FrJ;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0G42;
    .locals 1

    invoke-static {p1}, LX/0FvF;->LJFF(Ljava/lang/String;)LX/0G42;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0G2q;)V
    .locals 4

    iget-object v3, p1, LX/0G2q;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0G2o;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0G2o;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v1, LX/0G2o;->LIZIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0G2o;->LIZIZ:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "register: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " actions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0G2q;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " perConv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0G2q;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/0FvF;->LJI(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/0KiG;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JKI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
