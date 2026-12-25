.class public final Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;
.super Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase;
.source "SourceFile"


# instance fields
.field public volatile LLJJJ:LX/0N3X;

.field public volatile LLJJJIL:LX/0MHp;

.field public volatile LLJJJJ:LX/0OvG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MHi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJ:LX/0N3X;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJ:LX/0N3X;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJ:LX/0N3X;

    if-nez v0, :cond_1

    new-instance v0, LX/0N3X;

    invoke-direct {v0, p0}, LX/0N3X;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJ:LX/0N3X;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJ:LX/0N3X;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ()LX/0MHj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJIL:LX/0MHp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJIL:LX/0MHp;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJIL:LX/0MHp;

    if-nez v0, :cond_1

    new-instance v0, LX/0MHp;

    invoke-direct {v0, p0}, LX/0MHp;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJIL:LX/0MHp;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJIL:LX/0MHp;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()LX/0MHk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJJ:LX/0OvG;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJJ:LX/0OvG;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJJ:LX/0OvG;

    if-nez v0, :cond_1

    new-instance v0, LX/0OvG;

    invoke-direct {v0, p0}, LX/0OvG;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJJ:LX/0OvG;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;->LLJJJJ:LX/0OvG;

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

    const-string v0, "DELETE FROM `following_feed_consume`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `following_frequent_user_new`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `following_hvr_user`"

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
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, LX/00Ji;

    const-string v2, "following_frequent_user_new"

    const-string v1, "following_hvr_user"

    const-string v0, "following_feed_consume"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p0, v5, v4, v0}, LX/00Ji;-><init>(LX/00Jo;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v3
.end method

.method public final createOpenHelper(LX/00JY;)LX/00hF;
    .locals 4

    new-instance v3, LX/01av;

    new-instance v2, LX/0MHh;

    invoke-direct {v2, p0}, LX/0MHh;-><init>(Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;)V

    const-string v1, "74aae57bd76af4ebf799a58c842f9e64"

    const-string v0, "bcf005d3ec3af7d698df82a02275af62"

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

    const-class v1, LX/0MHi;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0MHj;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0MHk;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
