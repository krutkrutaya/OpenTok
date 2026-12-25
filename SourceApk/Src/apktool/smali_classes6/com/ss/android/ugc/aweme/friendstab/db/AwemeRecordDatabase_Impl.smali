.class public final Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;
.super Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase;
.source "SourceFile"


# instance fields
.field public volatile LLJJJIL:LX/09xQ;

.field public volatile LLJJJJ:LX/0UC0;

.field public volatile LLJJJJJIL:LX/0IMy;

.field public volatile LLJJJJLIIL:LX/0Joj;

.field public volatile LLJJL:LX/0DfO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/09r8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJIL:LX/09xQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJIL:LX/09xQ;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJIL:LX/09xQ;

    if-nez v0, :cond_1

    new-instance v0, LX/09xQ;

    invoke-direct {v0, p0}, LX/09xQ;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJIL:LX/09xQ;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJIL:LX/09xQ;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ()LX/09rS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJL:LX/0DfO;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJL:LX/0DfO;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJL:LX/0DfO;

    if-nez v0, :cond_1

    new-instance v0, LX/0DfO;

    invoke-direct {v0, p0}, LX/0DfO;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJL:LX/0DfO;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJL:LX/0DfO;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()LX/09rF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJJIL:LX/0IMy;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJJIL:LX/0IMy;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJJIL:LX/0IMy;

    if-nez v0, :cond_1

    new-instance v0, LX/0IMy;

    invoke-direct {v0, p0}, LX/0IMy;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJJIL:LX/0IMy;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJJIL:LX/0IMy;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI()LX/09rD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJ:LX/0UC0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJ:LX/0UC0;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJ:LX/0UC0;

    if-nez v0, :cond_1

    new-instance v0, LX/0UC0;

    invoke-direct {v0, p0}, LX/0UC0;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJ:LX/0UC0;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJ:LX/0UC0;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJII()LX/09rR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJLIIL:LX/0Joj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJLIIL:LX/0Joj;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJLIIL:LX/0Joj;

    if-nez v0, :cond_1

    new-instance v0, LX/0Joj;

    invoke-direct {v0, p0}, LX/0Joj;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJLIIL:LX/0Joj;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;->LLJJJJLIIL:LX/0Joj;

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

    const-string v0, "DELETE FROM `AWEME_READ_RECORD`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `FRIENDS_RED_DOT_RECORD`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `FRIENDS_UNREAD_RECORD`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `REPOST_DISLIKE_RECORD`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `FOLLOWING_READ_RECORD`"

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
    .locals 8

    new-instance v7, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, LX/00Ji;

    const-string v4, "REPOST_DISLIKE_RECORD"

    const-string v3, "FOLLOWING_READ_RECORD"

    const-string v2, "AWEME_READ_RECORD"

    const-string v1, "FRIENDS_RED_DOT_RECORD"

    const-string v0, "FRIENDS_UNREAD_RECORD"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, p0, v7, v6, v0}, LX/00Ji;-><init>(LX/00Jo;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v5
.end method

.method public final createOpenHelper(LX/00JY;)LX/00hF;
    .locals 4

    new-instance v3, LX/01av;

    new-instance v2, LX/09qz;

    invoke-direct {v2, p0}, LX/09qz;-><init>(Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase_Impl;)V

    const-string v1, "75b601d57ae3cd14283b78fa814d32de"

    const-string v0, "a2bca45b0acd44cc816ab960a437bcc9"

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

    const-class v1, LX/09r8;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/09rD;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/09rF;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/09rR;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/09rS;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
