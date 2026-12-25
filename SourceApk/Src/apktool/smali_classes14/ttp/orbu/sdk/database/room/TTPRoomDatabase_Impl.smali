.class public final Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;
.super Lttp/orbu/sdk/database/room/TTPRoomDatabase;
.source "SourceFile"


# instance fields
.field public volatile a:Lttpobfuscated/g3;

.field public volatile b:Lttpobfuscated/d3;

.field public volatile c:Lttpobfuscated/l3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase;-><init>()V

    return-void
.end method

.method public static synthetic a(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;LX/00hA;)LX/00hA;
    .locals 0

    iput-object p1, p0, LX/00Jo;->mDatabase:LX/00hA;

    return-object p1
.end method

.method public static synthetic a(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/00Jo;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/00Jo;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;LX/00hA;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/00Jo;->internalInitInvalidationTracker(LX/00hA;)V

    return-void
.end method

.method public static synthetic c(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/00Jo;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/00Jo;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic e(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/00Jo;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic f(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/00Jo;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/00Jo;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/00Jo;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/00Jo;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a()Lttpobfuscated/d3;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->b:Lttpobfuscated/d3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->b:Lttpobfuscated/d3;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->b:Lttpobfuscated/d3;

    if-nez v0, :cond_1

    new-instance v0, Lttpobfuscated/e3;

    invoke-direct {v0, p0}, Lttpobfuscated/e3;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->b:Lttpobfuscated/d3;

    :cond_1
    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->b:Lttpobfuscated/d3;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b()Lttpobfuscated/g3;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->a:Lttpobfuscated/g3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->a:Lttpobfuscated/g3;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->a:Lttpobfuscated/g3;

    if-nez v0, :cond_1

    new-instance v0, Lttpobfuscated/h3;

    invoke-direct {v0, p0}, Lttpobfuscated/h3;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->a:Lttpobfuscated/g3;

    :cond_1
    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->a:Lttpobfuscated/g3;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public c()Lttpobfuscated/l3;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->c:Lttpobfuscated/l3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->c:Lttpobfuscated/l3;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->c:Lttpobfuscated/l3;

    if-nez v0, :cond_1

    new-instance v0, Lttpobfuscated/m3;

    invoke-direct {v0, p0}, Lttpobfuscated/m3;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->c:Lttpobfuscated/l3;

    :cond_1
    iget-object v0, p0, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;->c:Lttpobfuscated/l3;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clearAllTables()V
    .locals 5

    const-string v4, "VACUUM"

    const-string v3, "PRAGMA wal_checkpoint(FULL)"

    invoke-virtual {p0}, LX/00Jo;->assertNotMainThread()V

    iget-object v0, p0, LX/00Jo;->mOpenHelper:LX/00hF;

    invoke-interface {v0}, LX/00hF;->LJJLIIIJJI()LX/00hA;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, LX/00Jo;->beginTransaction()V

    const-string v0, "DELETE FROM `events`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `users`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `sent_event`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00Jo;->endTransaction()V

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

    invoke-virtual {p0}, LX/00Jo;->endTransaction()V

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

.method public createInvalidationTracker()LX/00Ji;
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, LX/00Ji;

    const-string v2, "users"

    const-string v1, "sent_event"

    const-string v0, "events"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p0, v5, v4, v0}, LX/00Ji;-><init>(LX/00Jo;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v3
.end method

.method public createOpenHelper(LX/00JY;)LX/00hF;
    .locals 4

    new-instance v3, LX/01av;

    new-instance v2, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl$a;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl$a;-><init>(Lttp/orbu/sdk/database/room/TTPRoomDatabase_Impl;I)V

    const-string v1, "40bd5b2e51f0cdd888629a749892c69e"

    const-string v0, "335f2ac1672955a8900b12c7a81f2982"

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

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 4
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

    new-instance v3, Lttpobfuscated/ih;

    invoke-direct {v3}, Lttpobfuscated/ih;-><init>()V

    new-instance v2, Lttpobfuscated/jh;

    invoke-direct {v2}, Lttpobfuscated/jh;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [LX/00Yp;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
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

.method public getRequiredTypeConverters()Ljava/util/Map;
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

    const-class v1, Lttpobfuscated/g3;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lttpobfuscated/d3;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lttpobfuscated/l3;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
