.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "SourceFile"


# instance fields
.field public volatile LLJJIJIIJIL:LX/01mc;

.field public volatile LLJJIJIL:LX/01mV;

.field public volatile LLJJJ:LX/01md;

.field public volatile LLJJJIL:LX/01mY;

.field public volatile LLJJJJ:LX/01mZ;

.field public volatile LLJJJJJIL:LX/01ma;

.field public volatile LLJJJJLIIL:LX/01mW;

.field public volatile LLJJL:LX/01mX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00pL;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJIJIL:LX/01mV;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJIJIL:LX/01mV;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJIJIL:LX/01mV;

    if-nez v0, :cond_1

    new-instance v0, LX/01mV;

    invoke-direct {v0, p0}, LX/01mV;-><init>(LX/00Jo;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJIJIL:LX/01mV;

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJIJIL:LX/01mV;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ()LX/00pN;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJLIIL:LX/01mW;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJLIIL:LX/01mW;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJLIIL:LX/01mW;

    if-nez v0, :cond_1

    new-instance v0, LX/01mW;

    invoke-direct {v0, p0}, LX/01mW;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJLIIL:LX/01mW;

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJLIIL:LX/01mW;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()LX/00pO;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJL:LX/01mX;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJL:LX/01mX;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJL:LX/01mX;

    if-nez v0, :cond_1

    new-instance v0, LX/01mX;

    invoke-direct {v0, p0}, LX/01mX;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJL:LX/01mX;

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJL:LX/01mX;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI()LX/00pR;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJIL:LX/01mY;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJIL:LX/01mY;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJIL:LX/01mY;

    if-nez v0, :cond_1

    new-instance v0, LX/01mY;

    invoke-direct {v0, p0}, LX/01mY;-><init>(LX/00Jo;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJIL:LX/01mY;

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJIL:LX/01mY;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJII()LX/00pT;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJ:LX/01mZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJ:LX/01mZ;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJ:LX/01mZ;

    if-nez v0, :cond_1

    new-instance v0, LX/01mZ;

    invoke-direct {v0, p0}, LX/01mZ;-><init>(LX/00Jo;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJ:LX/01mZ;

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJ:LX/01mZ;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ()LX/00pV;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJJIL:LX/01ma;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJJIL:LX/01ma;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJJIL:LX/01ma;

    if-nez v0, :cond_1

    new-instance v0, LX/01ma;

    invoke-direct {v0, p0}, LX/01ma;-><init>(LX/00Jo;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJJIL:LX/01ma;

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJJJIL:LX/01ma;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIZ()LX/00pZ;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJIJIIJIL:LX/01mc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJIJIIJIL:LX/01mc;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJIJIIJIL:LX/01mc;

    if-nez v0, :cond_1

    new-instance v0, LX/01mc;

    invoke-direct {v0, p0}, LX/01mc;-><init>(LX/00Jo;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJIJIIJIL:LX/01mc;

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJIJIIJIL:LX/01mc;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIJ()LX/00pb;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJ:LX/01md;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJ:LX/01md;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJ:LX/01md;

    if-nez v0, :cond_1

    new-instance v0, LX/01md;

    invoke-direct {v0, p0}, LX/01md;-><init>(LX/00Jo;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJ:LX/01md;

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LLJJJ:LX/01md;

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

    const-string v3, "VACUUM"

    const-string v4, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, LX/00Jo;->assertNotMainThread()V

    iget-object v0, p0, LX/00Jo;->mOpenHelper:LX/00hF;

    invoke-interface {v0}, LX/00hF;->LJJLIIIJJI()LX/00hA;

    move-result-object v2

    :try_start_0
    invoke-super {p0}, LX/00Jo;->beginTransaction()V

    const-string v0, "PRAGMA defer_foreign_keys = TRUE"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `Dependency`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `WorkSpec`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `WorkTag`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `SystemIdInfo`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `WorkName`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `WorkProgress`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `Preference`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    invoke-super {p0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, LX/00Jo;->endTransaction()V

    invoke-interface {v2, v4}, LX/00hA;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, LX/00hA;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, LX/00hA;->LJJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-super {p0}, LX/00Jo;->endTransaction()V

    invoke-interface {v2, v4}, LX/00hA;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, LX/00hA;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, LX/00hA;->LJJI(Ljava/lang/String;)V

    :cond_1
    throw v1
.end method

.method public final createInvalidationTracker()LX/00Ji;
    .locals 11

    new-instance v3, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, LX/00Ji;

    const-string v4, "Dependency"

    const-string v5, "WorkSpec"

    const-string v6, "WorkTag"

    const-string v7, "SystemIdInfo"

    const-string v8, "WorkName"

    const-string v9, "WorkProgress"

    const-string v10, "Preference"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v3, v2, v0}, LX/00Ji;-><init>(LX/00Jo;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final createOpenHelper(LX/00JY;)LX/00hF;
    .locals 4

    new-instance v3, LX/01av;

    new-instance v2, LX/01bc;

    invoke-direct {v2, p0}, LX/01bc;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    const-string v1, "c103703e120ae8cc73c9248622f3cd1e"

    const-string v0, "49f946663a8deb7054212b8adda248c6"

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
