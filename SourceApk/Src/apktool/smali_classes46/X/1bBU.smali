.class public final LX/1bBU;
.super LX/00Jr;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase_Impl;)V
    .locals 1

    iput-object p1, p0, LX/1bBU;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase_Impl;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/00Jr;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final createAllTables(LX/00hA;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `creation_async_task` (`id` TEXT NOT NULL, `name` TEXT NOT NULL, `icon` TEXT NOT NULL, `type` TEXT NOT NULL, `status` TEXT NOT NULL, `async_status` TEXT NOT NULL, `step` TEXT NOT NULL, `progress` INTEGER NOT NULL, `child_task_id` TEXT NOT NULL, `parent_task_id` TEXT NOT NULL, `creation_id` TEXT NOT NULL, `creation_version` INTEGER NOT NULL, `source` TEXT NOT NULL, `extra` TEXT NOT NULL, `prompt` TEXT NOT NULL, `error_code` INTEGER NOT NULL, `error_msg` TEXT NOT NULL, `fail_reason_msg` TEXT NOT NULL, `resource_id` TEXT NOT NULL, `created_at` INTEGER NOT NULL, `server_task_id` TEXT NOT NULL, `remain_time` INTEGER NOT NULL, `log_extra` TEXT NOT NULL, `ai_creation_id` TEXT NOT NULL, `remain_time_stage` INTEGER NOT NULL, `input_cache` TEXT NOT NULL, `quota_result` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'dc6ddf3bab18be6174fb5a016d91de95\')"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final dropAllTables(LX/00hA;)V
    .locals 3

    const-string v0, "DROP TABLE IF EXISTS `creation_async_task`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bBU;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1bBU;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase_Impl;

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

    iget-object v0, p0, LX/1bBU;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1bBU;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase_Impl;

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

    iget-object v0, p0, LX/1bBU;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase_Impl;

    iput-object p1, v0, LX/00Jo;->mDatabase:LX/00hA;

    iget-object v0, p0, LX/1bBU;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase_Impl;

    invoke-virtual {v0, p1}, LX/00Jo;->internalInitInvalidationTracker(LX/00hA;)V

    iget-object v0, p0, LX/1bBU;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1bBU;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskDatabase_Impl;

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
    .locals 12

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/00af;

    const-string v5, "id"

    const-string v6, "TEXT"

    const/4 v3, 0x1

    const/4 v7, 0x0

    move v4, v3

    move v8, v3

    invoke-direct/range {v2 .. v8}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "id"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "name"

    const-string v9, "TEXT"

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "name"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "icon"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "icon"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "type"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "type"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "status"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "status"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "async_status"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "async_status"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "step"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "step"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "progress"

    const-string v9, "INTEGER"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "progress"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "child_task_id"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "child_task_id"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "parent_task_id"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "parent_task_id"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "creation_id"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "creation_id"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "creation_version"

    const-string v9, "INTEGER"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "creation_version"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "source"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "source"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "extra"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "extra"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "prompt"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "prompt"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "error_code"

    const-string v9, "INTEGER"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "error_code"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "error_msg"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "error_msg"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "fail_reason_msg"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "fail_reason_msg"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "resource_id"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "resource_id"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "created_at"

    const-string v9, "INTEGER"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "created_at"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "server_task_id"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "server_task_id"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "remain_time"

    const-string v9, "INTEGER"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "remain_time"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "log_extra"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "log_extra"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "ai_creation_id"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "ai_creation_id"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "remain_time_stage"

    const-string v9, "INTEGER"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "remain_time_stage"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "input_cache"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "input_cache"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v8, "quota_result"

    const-string v9, "TEXT"

    move v11, v7

    invoke-direct/range {v5 .. v11}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "quota_result"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, LX/00aj;

    const-string v1, "creation_async_task"

    invoke-direct {v4, v1, v0, v3, v2}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v1}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "creation_async_task(com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskEntity).\n Expected:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n Found:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v0, LX/00Js;

    invoke-direct {v0, v7, v10}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
