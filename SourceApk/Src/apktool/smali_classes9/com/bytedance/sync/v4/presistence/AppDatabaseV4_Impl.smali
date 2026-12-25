.class public final Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;
.super Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;
.source "SourceFile"


# instance fields
.field public volatile LL:LX/0Hfo;

.field public volatile LLJJIJI:LX/0Hh0;

.field public volatile LLJJIJIIJIL:LX/0I7E;

.field public volatile LLJJIJIL:LX/1bB1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Hfj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LL:LX/0Hfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LL:LX/0Hfo;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LL:LX/0Hfo;

    if-nez v0, :cond_1

    new-instance v0, LX/0Hfo;

    invoke-direct {v0, p0}, LX/0Hfo;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LL:LX/0Hfo;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LL:LX/0Hfo;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ()LX/0Hfm;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJIL:LX/1bB1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJIL:LX/1bB1;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJIL:LX/1bB1;

    if-nez v0, :cond_1

    new-instance v0, LX/1bB1;

    invoke-direct {v0, p0}, LX/1bB1;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJIL:LX/1bB1;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJIL:LX/1bB1;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()LX/0Hfk;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJI:LX/0Hh0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJI:LX/0Hh0;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJI:LX/0Hh0;

    if-nez v0, :cond_1

    new-instance v0, LX/0Hh0;

    invoke-direct {v0, p0}, LX/0Hh0;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJI:LX/0Hh0;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJI:LX/0Hh0;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI()LX/0Hfl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJIIJIL:LX/0I7E;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJIIJIL:LX/0I7E;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJIIJIL:LX/0I7E;

    if-nez v0, :cond_1

    new-instance v0, LX/0I7E;

    invoke-direct {v0, p0}, LX/0I7E;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJIIJIL:LX/0I7E;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;->LLJJIJIIJIL:LX/0I7E;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final clearAllTables()V
    .locals 5

    const-string v4, "VACUUM"

    const-string v3, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, LX/00Jo;->assertNotMainThread()V

    iget-object v0, p0, LX/00Jo;->mOpenHelper:LX/00hF;

    invoke-interface {v0}, LX/00hF;->LJJLIIIJJI()LX/00hA;

    move-result-object v2

    :try_start_0
    invoke-super {p0}, LX/00Jo;->beginTransaction()V

    const-string v0, "DELETE FROM `t_business`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `t_report_synclog`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `t_sync_cursor`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `t_synclog`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `t_snapshot`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `t_history_synclog`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    invoke-super {p0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, LX/00Jo;->endTransaction()V

    invoke-interface {v2, v3}, LX/00hA;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, LX/00hA;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v4}, LX/00hA;->LJJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-super {p0}, LX/00Jo;->endTransaction()V

    invoke-interface {v2, v3}, LX/00hA;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, LX/00hA;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v4}, LX/00hA;->LJJI(Ljava/lang/String;)V

    :cond_1
    throw v1
.end method

.method public final createInvalidationTracker()LX/00Ji;
    .locals 10

    new-instance v3, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, LX/00Ji;

    const-string/jumbo v4, "t_business"

    const-string/jumbo v5, "t_report_synclog"

    const-string/jumbo v6, "t_sync_cursor"

    const-string/jumbo v7, "t_synclog"

    const-string/jumbo v8, "t_snapshot"

    const-string/jumbo v9, "t_history_synclog"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v3, v2, v0}, LX/00Ji;-><init>(LX/00Jo;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final createOpenHelper(LX/00JY;)LX/00hF;
    .locals 4

    new-instance v3, LX/01av;

    new-instance v2, LX/0Hfi;

    invoke-direct {v2, p0}, LX/0Hfi;-><init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4_Impl;)V

    const-string v1, "6d03e4e34642405367b0801527728f44"

    const-string v0, "3d169a4e9b45d6f96877cb9348070b8e"

    invoke-direct {v3, p1, v2, v1, v0}, LX/01av;-><init>(LX/00JY;LX/00Jr;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00JY;->LIZIZ:Landroid/content/Context;

    new-instance v1, LX/00hC;

    invoke-direct {v1, v0}, LX/00hC;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/00JY;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/00hC;->LIZIZ:Ljava/lang/String;

    iput-object v3, v1, LX/00hC;->LIZJ:LX/00hB;

    invoke-virtual {v1}, LX/00hC;->LIZ()LX/00hD;

    move-result-object v1

    iget-object v0, p1, LX/00JY;->LIZ:LX/00hE;

    invoke-interface {v0, v1}, LX/00hE;->LIZ(LX/00hD;)LX/00hF;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/00Yo;",
            ">;",
            "LX/00Yo;",
            ">;)",
            "Ljava/util/List<",
            "LX/00Yp;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [LX/00Yp;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "LX/00Yo;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final getRequiredTypeConverters()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v1, LX/0Hfj;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0Hfk;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0Hfl;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0Hfm;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
