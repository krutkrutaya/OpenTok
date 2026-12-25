.class public final Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;
.super Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;
.source "SourceFile"


# instance fields
.field public volatile LLJJJJ:LX/0HAN;

.field public volatile LLJJJJJIL:LX/0F9Z;

.field public volatile LLJJJJLIIL:LX/0FCU;

.field public volatile LLJJL:LX/0FrH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0F9R;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJ:LX/0HAN;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJ:LX/0HAN;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJ:LX/0HAN;

    if-nez v0, :cond_1

    new-instance v0, LX/0HAN;

    invoke-direct {v0, p0}, LX/0HAN;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJ:LX/0HAN;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJ:LX/0HAN;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ()LX/0F9U;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJLIIL:LX/0FCU;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJLIIL:LX/0FCU;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJLIIL:LX/0FCU;

    if-nez v0, :cond_1

    new-instance v0, LX/0FCU;

    invoke-direct {v0, p0}, LX/0FCU;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJLIIL:LX/0FCU;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJLIIL:LX/0FCU;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()LX/0F9S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJJIL:LX/0F9Z;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJJIL:LX/0F9Z;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJJIL:LX/0F9Z;

    if-nez v0, :cond_1

    new-instance v0, LX/0F9Z;

    invoke-direct {v0, p0}, LX/0F9Z;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJJIL:LX/0F9Z;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJJJJIL:LX/0F9Z;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI()LX/0F9W;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJL:LX/0FrH;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJL:LX/0FrH;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJL:LX/0FrH;

    if-nez v0, :cond_1

    new-instance v0, LX/0FrH;

    invoke-direct {v0, p0}, LX/0FrH;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJL:LX/0FrH;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;->LLJJL:LX/0FrH;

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

    const-string v0, "DELETE FROM `IM_USER_BASE_INFO`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `SHARE_PERMISSION`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `USER_INTERACTION`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `IM_USER_BIZ_INFO`"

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
    .locals 7

    new-instance v6, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, LX/00Ji;

    const-string v3, "USER_INTERACTION"

    const-string v2, "IM_USER_BIZ_INFO"

    const-string v1, "IM_USER_BASE_INFO"

    const-string v0, "SHARE_PERMISSION"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p0, v6, v5, v0}, LX/00Ji;-><init>(LX/00Jo;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v4
.end method

.method public final createOpenHelper(LX/00JY;)LX/00hF;
    .locals 4

    new-instance v3, LX/01av;

    new-instance v2, LX/0F9P;

    invoke-direct {v2, p0}, LX/0F9P;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase_Impl;)V

    const-string v1, "078cdd27517ea8d1bd1e11e1ef096121"

    const-string v0, "819fa11cb409df9ffc87ed1ff603d7b6"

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

    const-class v1, LX/0F9R;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0F9S;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0F9U;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0F9W;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
