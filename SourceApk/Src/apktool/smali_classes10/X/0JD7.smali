.class public final LX/0JD7;
.super LX/00Jr;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;)V
    .locals 1

    iput-object p1, p0, LX/0JD7;->LIZ:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/00Jr;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final createAllTables(LX/00hA;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `strategy` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `strategyKey` TEXT NOT NULL, `engineType` INTEGER NOT NULL, `optType` INTEGER NOT NULL, `md5` TEXT NOT NULL, `packageName` TEXT NOT NULL, `extraJson` TEXT NOT NULL)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_strategy_strategyKey` ON `strategy` (`strategyKey`)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `package` (`packageName` TEXT NOT NULL, `md5` TEXT NOT NULL, `engineType` INTEGER NOT NULL, `optionType` INTEGER, `content` TEXT NOT NULL, PRIMARY KEY(`packageName`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `scene` (`uid` INTEGER NOT NULL, `sceneKey` TEXT NOT NULL, `sceneType` INTEGER NOT NULL, `strategyKey` TEXT NOT NULL, `uniqueKey` TEXT NOT NULL, PRIMARY KEY(`uid`, `sceneKey`, `sceneType`, `strategyKey`, `uniqueKey`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'ddec704df19b3062e6407c1e6ac05df2\')"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final dropAllTables(LX/00hA;)V
    .locals 3

    const-string v0, "DROP TABLE IF EXISTS `strategy`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `package`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `scene`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JD7;->LIZ:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0JD7;->LIZ:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreate(LX/00hA;)V
    .locals 3

    iget-object v0, p0, LX/0JD7;->LIZ:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0JD7;->LIZ:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onOpen(LX/00hA;)V
    .locals 3

    iget-object v0, p0, LX/0JD7;->LIZ:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;

    iput-object p1, v0, LX/00Jo;->mDatabase:LX/00hA;

    iget-object v0, p0, LX/0JD7;->LIZ:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;

    invoke-virtual {v0, p1}, LX/00Jo;->internalInitInvalidationTracker(LX/00hA;)V

    iget-object v0, p0, LX/0JD7;->LIZ:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0JD7;->LIZ:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Jl;

    invoke-virtual {v0, p1}, LX/00Jl;->LIZ(LX/00hA;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPostMigrate(LX/00hA;)V
    .locals 0

    return-void
.end method

.method public final onPreMigrate(LX/00hA;)V
    .locals 0

    invoke-static {p1}, LX/00ad;->LIZ(LX/00hA;)V

    return-void
.end method

.method public final onValidateSchema(LX/00hA;)LX/00Js;
    .locals 23

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/00af;

    const-string v5, "id"

    const-string v6, "INTEGER"

    const/4 v3, 0x1

    const/4 v7, 0x0

    move v4, v3

    move v8, v3

    invoke-direct/range {v2 .. v8}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "id"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string/jumbo v4, "strategyKey"

    const-string v5, "TEXT"

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v7, v3

    invoke-direct/range {v1 .. v7}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v7, "strategyKey"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string v11, "engineType"

    const-string v12, "INTEGER"

    move v9, v2

    move v10, v3

    move-object v13, v6

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "engineType"

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string/jumbo v11, "optType"

    const-string v12, "INTEGER"

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    move v14, v10

    invoke-direct/range {v8 .. v14}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "optType"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string/jumbo v11, "md5"

    const-string v12, "TEXT"

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    move v14, v10

    invoke-direct/range {v8 .. v14}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v3, "md5"

    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string/jumbo v11, "packageName"

    const-string v12, "TEXT"

    move v14, v10

    invoke-direct/range {v8 .. v14}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "packageName"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/00af;

    const-string v12, "extraJson"

    const-string v13, "TEXT"

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x1

    move v15, v11

    invoke-direct/range {v9 .. v15}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "extraJson"

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/HashSet;

    const/4 v15, 0x0

    invoke-direct {v8, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(I)V

    new-instance v11, LX/00ai;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v2, "ASC"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "index_strategy_strategyKey"

    invoke-direct {v11, v2, v5, v9, v4}, LX/00ai;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/00aj;

    const-string/jumbo v2, "strategy"

    invoke-direct {v9, v2, v0, v8, v10}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "\n Found:\n"

    if-nez v0, :cond_0

    new-instance v2, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "strategy(com.bytedance.android.livestrategy.ttm.db.entities.StrategyEntity).\n Expected:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v15, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v8, LX/00af;

    const-string/jumbo v11, "packageName"

    const-string v12, "TEXT"

    const/4 v9, 0x1

    const/4 v13, 0x0

    move v10, v9

    move v14, v9

    invoke-direct/range {v8 .. v14}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, LX/00af;

    const-string/jumbo v17, "md5"

    const-string v18, "TEXT"

    move/from16 v16, v9

    move-object/from16 v19, v13

    move/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, LX/00af;

    const-string v17, "engineType"

    const-string v18, "INTEGER"

    move/from16 v16, v9

    move-object/from16 v19, v13

    move/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, LX/00af;

    const-string/jumbo v17, "optionType"

    const-string v18, "INTEGER"

    move/from16 v16, v9

    move-object/from16 v19, v13

    move/from16 v20, v15

    invoke-direct/range {v14 .. v20}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "optionType"

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, LX/00af;

    const-string v17, "content"

    const-string v18, "TEXT"

    move/from16 v16, v9

    move-object/from16 v19, v13

    move/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "content"

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v15}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v15}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, LX/00aj;

    const-string/jumbo v1, "package"

    invoke-direct {v6, v1, v0, v8, v3}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v5, v1}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "package(com.bytedance.android.livestrategy.ttm.db.entities.PackageEntity).\n Expected:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v15, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/00af;

    const-string/jumbo v11, "uid"

    const-string v12, "INTEGER"

    move-object v8, v2

    move v9, v9

    move v10, v9

    move-object v13, v13

    move v14, v9

    invoke-direct/range {v8 .. v14}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "uid"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v19, "sceneKey"

    const-string v20, "TEXT"

    const/16 v17, 0x2

    move-object/from16 v16, v2

    move/from16 v18, v9

    move-object/from16 v21, v13

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "sceneKey"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v19, "sceneType"

    const-string v20, "INTEGER"

    const/16 v17, 0x3

    move-object/from16 v16, v2

    move/from16 v18, v9

    move-object/from16 v21, v13

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "sceneType"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string/jumbo v19, "strategyKey"

    const-string v20, "TEXT"

    const/16 v17, 0x4

    move-object/from16 v16, v1

    move/from16 v18, v9

    move-object/from16 v21, v13

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v19, "uniqueKey"

    const-string v20, "TEXT"

    const/16 v17, 0x5

    move-object/from16 v16, v2

    move/from16 v18, v9

    move-object/from16 v21, v13

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "uniqueKey"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v15}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v15}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, LX/00aj;

    const-string/jumbo v1, "scene"

    invoke-direct {v6, v1, v0, v3, v2}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v5, v1}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "scene(com.bytedance.android.livestrategy.ttm.db.entities.SceneEntity).\n Expected:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v15, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v0, LX/00Js;

    invoke-direct {v0, v9, v13}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
