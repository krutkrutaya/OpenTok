.class public final LX/0pM6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pM7;


# instance fields
.field public final LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

.field public final LIZIZ:LX/0pJX;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0pM6;->LIZJ:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0pM6;->LIZLLL:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pM6;->LJ:Z

    iput-boolean v0, p0, LX/0pM6;->LJFF:Z

    new-instance v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-direct {v2, p1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;-><init>(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;)V

    iput-object v2, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    new-instance v1, LX/0pJX;

    invoke-direct {v1}, LX/0pJX;-><init>()V

    iput-object v1, p0, LX/0pM6;->LIZIZ:LX/0pJX;

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->registerCommand(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/core/engine/LyraxScene;)J

    move-result-wide v2

    const-class v1, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;

    invoke-direct {v0, v2, v3}, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;-><init>(J)V

    sput-object v0, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;->LIZIZ:Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0pM6;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0pM6;->LIZLLL:Ljava/util/Map;

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZIZ:LX/0pJX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pJX;->commandDataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pM6;->LJ:Z

    const-class v3, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;->LIZIZ:Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;->LIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v1, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    const-string v0, "kTTLH"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->unregisterCommand(Ljava/lang/String;)J

    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->destroy()V

    sget-object v0, LX/0pGJ;->LIZ:LX/0pM6;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    sput-object v0, LX/0pGJ;->LIZ:LX/0pM6;

    :cond_2
    iget-object v0, p0, LX/0pM6;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0pM6;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final declared-synchronized LIZLLL(Ljava/lang/Object;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0pM6;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0pM6;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0pM6;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_2
    :try_start_2
    invoke-virtual {p0}, LX/0pM6;->stop()V

    invoke-virtual {p0}, LX/0pM6;->LIZJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0pM6;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getNativePtr()J
    .locals 2

    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    iget-wide v0, v0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->LIZ:J

    return-wide v0
.end method

.method public final isAugurInited()Z
    .locals 1

    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->isAugurInited()Z

    move-result v0

    return v0
.end method

.method public final registerCommand(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/core/engine/LyraxScene;)J
    .locals 2

    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->registerCommand(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/core/engine/LyraxScene;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final runStrategyGraphOnce(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->runStrategyGraphOnce(Ljava/lang/String;)V

    return-void
.end method

.method public final setConfigRequester(J)V
    .locals 1

    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->setConfigRequester(J)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->start()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->stop()V

    return-void
.end method

.method public final unregisterCommand(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->unregisterCommand(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final updateConfig(Ljava/lang/String;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->updateConfig(Ljava/lang/String;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;)V

    return-void
.end method

.method public final updateConfigAsync(Ljava/lang/String;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->updateConfigAsync(Ljava/lang/String;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;)V

    return-void
.end method

.method public final updateFeature(Ljava/lang/String;D)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->updateFeature(Ljava/lang/String;D)V

    return-void
.end method

.method public final updateFeature(Ljava/lang/String;F)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->updateFeature(Ljava/lang/String;F)V

    return-void
.end method

.method public final updateFeature(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->updateFeature(Ljava/lang/String;I)V

    return-void
.end method

.method public final updateFeature(Ljava/lang/String;J)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->updateFeature(Ljava/lang/String;J)V

    return-void
.end method

.method public final updateFeature(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateFeature(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->updateFeature(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-void
.end method

.method public final updateFeature(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->updateFeature(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final updateFeature(Ljava/lang/String;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->updateFeature(Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateFeatures(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0pM6;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->updateFeatures(Ljava/util/Map;)V

    return-void
.end method
