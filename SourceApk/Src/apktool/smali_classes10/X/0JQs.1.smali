.class public final LX/0JQs;
.super LX/00Jr;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase_Impl;)V
    .locals 1

    iput-object p1, p0, LX/0JQs;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase_Impl;

    const/16 v0, 0x37

    invoke-direct {p0, v0}, LX/00Jr;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final createAllTables(LX/00hA;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `CONFIG` (`ID` INTEGER NOT NULL, `TIK_BOT_CONVERSATION_ID` TEXT NOT NULL, `MESSAGE_CURSOR` INTEGER NOT NULL, `SHOWED_DISCLAIMER_POPUP` INTEGER NOT NULL, `ACCEPTED_DISCLAIMER_POPUP` INTEGER NOT NULL, `DISCLAIMER_POPUP_TYPE` INTEGER NOT NULL, `SHOWED_MEMORY_GUIDE_POPUP` INTEGER NOT NULL, `SWITCH_STATUS` TEXT NOT NULL, `USER_SEND` INTEGER NOT NULL, `BOT_ID` INTEGER NOT NULL, `BOT_SOURCE` INTEGER NOT NULL, `SHOWED_LANGUAGE_STYLE_GUIDE_POPUP` INTEGER NOT NULL, PRIMARY KEY(`ID`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `MESSAGE` (`UUID` TEXT NOT NULL, `MESSAGE_ID` TEXT NOT NULL, `SERVER_SEQ` INTEGER NOT NULL, `SUB_SERVER_SEQ` INTEGER NOT NULL, `CONVERSATION_ID` TEXT NOT NULL, `SUB_CONVERSATION_ID` TEXT NOT NULL, `SUB_SESSION_ID` TEXT NOT NULL, `BOT_ID` INTEGER NOT NULL, `ACTION_ID` INTEGER NOT NULL, `CLIENT_STATUS` INTEGER NOT NULL, `MESSAGE_TYPE` INTEGER NOT NULL, `SENDER_TYPE` INTEGER NOT NULL, `SENDER_BOT_ID` INTEGER NOT NULL, `SENDER_USER_ID` INTEGER NOT NULL, `SENDER_IS_SELF` INTEGER NOT NULL, `SERVER_TIME` INTEGER NOT NULL, `CLIENT_SEQ` INTEGER NOT NULL, `MESSAGE_SESSION_ID` TEXT NOT NULL, `VERSION` INTEGER NOT NULL, `BODY` TEXT NOT NULL, `MULTI_BODY` TEXT NOT NULL, `IS_MULTI_ANSWER` INTEGER NOT NULL, `SELECTED_ANSWER_INDEX` INTEGER NOT NULL, `IS_DEGRADED` INTEGER NOT NULL, `SERVER_STATUS` INTEGER NOT NULL, `EXT_LOG` INTEGER NOT NULL, `EXT_ACTIVE_ACTION_BAR` INTEGER NOT NULL, `EXT_ACTIVE_TEMPLATE_TYPE` INTEGER, `EXT_HASHTAGS` TEXT NOT NULL, `EXT_ACTIVE_AI_IMAGE_ACTION_BAR` INTEGER NOT NULL, `EXT_IMAGE_SHORTCUT_KEY` TEXT NOT NULL, `RETRY_TIME` INTEGER NOT NULL, `REPLY_UUID` TEXT NOT NULL, `REPLY_MESSAGE_ID` TEXT NOT NULL, `READ` INTEGER NOT NULL, `CHANNEL` INTEGER NOT NULL DEFAULT 0, `UPDATE_ACTION` TEXT NOT NULL, `LYNX_DATE` TEXT NOT NULL, `PUSH_RECEIVE_TIME` INTEGER NOT NULL, `THINK_INFO_EXPANDED` INTEGER, `GEN_STYLE` INTEGER NOT NULL, `VERSION_ID` TEXT NOT NULL, `VERSION_SEQ_ID` INTEGER NOT NULL, `IS_HIDDEN` INTEGER NOT NULL, `RETRIED` INTEGER NOT NULL, `HIDE_PUSH_MESSAGE_BUTTON` INTEGER NOT NULL, `MODE_SOURCE` TEXT NOT NULL, `AIGC_STANDARD_RATIO` INTEGER, `INPUT_SKILL_MODE` TEXT, `IMAGE_TEMPLATE_ID` TEXT NOT NULL, `IMAGE_TAB_ID` TEXT NOT NULL, `IMAGE_TEMPLATE_TAB` TEXT NOT NULL, `IMAGE_STYLE_NAME` TEXT NOT NULL, `EDIT_INFO` TEXT NOT NULL, `REFERENCE_INFO` TEXT NOT NULL, `IS_PUSH_MSG` INTEGER NOT NULL, `IS_UNCHANGED_TAKO_TEMPLATE` INTEGER NOT NULL, `IS_REGEN_DEPRECATED` INTEGER NOT NULL, `IMAGE_TEMPLATE_INFO` TEXT NOT NULL, `HAS_VIDEO_FIRST_VIEWED` INTEGER NOT NULL, PRIMARY KEY(`UUID`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `CONVERSATION` (`CONVERSATION_ID` TEXT NOT NULL, `HISTORY_CURSOR` INTEGER NOT NULL, `READ_CURSOR` INTEGER NOT NULL, PRIMARY KEY(`CONVERSATION_ID`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `CONFIG_NEW` (`TIK_BOT_CONVERSATION_ID` TEXT NOT NULL, `MESSAGE_CURSOR` INTEGER NOT NULL, `SHOWED_DISCLAIMER_POPUP` INTEGER NOT NULL, `ACCEPTED_DISCLAIMER_POPUP` INTEGER NOT NULL, `DISCLAIMER_POPUP_TYPE` INTEGER NOT NULL, `SHOWED_MEMORY_GUIDE_POPUP` INTEGER NOT NULL, `SWITCH_STATUS` TEXT NOT NULL, `USER_SEND` INTEGER NOT NULL, `BOT_ID` INTEGER NOT NULL, `BOT_SOURCE` INTEGER NOT NULL, `SHOWED_LANGUAGE_STYLE_GUIDE_POPUP` INTEGER NOT NULL, PRIMARY KEY(`TIK_BOT_CONVERSATION_ID`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `CONVERSATION_NEW` (`CONVERSATION_ID` TEXT NOT NULL, `SUB_CONVERSATION_ID` TEXT NOT NULL, `STATUS` INTEGER NOT NULL, `HISTORY_CURSOR` INTEGER NOT NULL, `READ_CURSOR` INTEGER NOT NULL, `TITLE` TEXT, `UNREAD_COUNT` INTEGER NOT NULL, `LATEST_MESSAGE_TIME` INTEGER NOT NULL, `RELATED_VIDEO` TEXT, `IS_PINNED` INTEGER NOT NULL, `TASK_MODE` INTEGER, PRIMARY KEY(`CONVERSATION_ID`, `SUB_CONVERSATION_ID`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `user_task` (`task_id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `title` TEXT NOT NULL, `description` TEXT NOT NULL, `instructions` TEXT, `frequency` TEXT NOT NULL, `schedule_text` TEXT NOT NULL, `sub_conv_id` TEXT, `sort_index` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `deleted_at` INTEGER, `task_type` INTEGER NOT NULL, `schedule_mode` INTEGER, `trigger_at_ms` INTEGER, `interval_seconds` INTEGER, `cron_expr` TEXT, `timezone` TEXT, `next_trigger_at_ms` INTEGER, `trigger_name` TEXT, `task_ref` TEXT, `task_created_at` INTEGER, `task_updated_at` INTEGER, `activities_json` TEXT, `edit_prompt` TEXT, PRIMARY KEY(`task_id`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_user_task_user_id_deleted_at_sort_index` ON `user_task` (`user_id`, `deleted_at`, `sort_index`)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `user_goal` (`goal_id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `title` TEXT NOT NULL, `description` TEXT NOT NULL, `sub_conv_id` TEXT, `sort_index` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `deleted_at` INTEGER, `goal_version` INTEGER, `goal_status` INTEGER NOT NULL, `edit_prompt` TEXT, PRIMARY KEY(`goal_id`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_user_goal_user_id_deleted_at_sort_index` ON `user_goal` (`user_id`, `deleted_at`, `sort_index`)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `user_goal_stage` (`stage_id` TEXT NOT NULL, `goal_id` TEXT NOT NULL, `ordinal` INTEGER NOT NULL, `title` TEXT NOT NULL, `description` TEXT NOT NULL, `is_completed` INTEGER NOT NULL, `milestone_id` TEXT, `milestone_version` INTEGER, PRIMARY KEY(`stage_id`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_user_goal_stage_goal_id_ordinal` ON `user_goal_stage` (`goal_id`, `ordinal`)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `user_goal_activity` (`activity_id` TEXT NOT NULL, `goal_id` TEXT NOT NULL, `ordinal` INTEGER NOT NULL, `title` TEXT NOT NULL, `body` TEXT NOT NULL, `occurred_at` INTEGER NOT NULL, `effective_text` TEXT, `sub_conv_id` TEXT, PRIMARY KEY(`activity_id`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_user_goal_activity_goal_id_ordinal` ON `user_goal_activity` (`goal_id`, `ordinal`)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'2a2e0bdd5292fb5c75d13f6a1bf0e058\')"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final dropAllTables(LX/00hA;)V
    .locals 3

    const-string v0, "DROP TABLE IF EXISTS `CONFIG`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `MESSAGE`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `CONVERSATION`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `CONFIG_NEW`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `CONVERSATION_NEW`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `user_task`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `user_goal`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `user_goal_stage`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `user_goal_activity`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JQs;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0JQs;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase_Impl;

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

    iget-object v0, p0, LX/0JQs;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0JQs;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase_Impl;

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

    iget-object v0, p0, LX/0JQs;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase_Impl;

    iput-object p1, v0, LX/00Jo;->mDatabase:LX/00hA;

    iget-object v0, p0, LX/0JQs;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase_Impl;

    invoke-virtual {v0, p1}, LX/00Jo;->internalInitInvalidationTracker(LX/00hA;)V

    iget-object v0, p0, LX/0JQs;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0JQs;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase_Impl;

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
    .locals 40

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/00af;

    const-string v5, "ID"

    const-string v6, "INTEGER"

    const/4 v3, 0x1

    const/4 v7, 0x0

    move v4, v3

    move v8, v3

    invoke-direct/range {v2 .. v8}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "ID"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string v11, "TIK_BOT_CONVERSATION_ID"

    const-string v12, "TEXT"

    const/16 v19, 0x1

    const/4 v9, 0x0

    const/16 v22, 0x0

    move v10, v3

    move-object v13, v7

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v16, "TIK_BOT_CONVERSATION_ID"

    move-object/from16 v1, v16

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v20, "MESSAGE_CURSOR"

    const-string v21, "INTEGER"

    move/from16 v18, v9

    move/from16 v23, v19

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v14, "MESSAGE_CURSOR"

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v4, "SHOWED_DISCLAIMER_POPUP"

    const-string v5, "INTEGER"

    const/4 v2, 0x0

    move/from16 v7, v19

    move-object v1, v1

    move/from16 v3, v19

    move-object/from16 v6, v22

    invoke-direct/range {v1 .. v7}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "SHOWED_DISCLAIMER_POPUP"

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v4, "ACCEPTED_DISCLAIMER_POPUP"

    const-string v5, "INTEGER"

    const/4 v2, 0x0

    move/from16 v7, v19

    move-object v1, v1

    move/from16 v3, v19

    move-object/from16 v6, v22

    invoke-direct/range {v1 .. v7}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "ACCEPTED_DISCLAIMER_POPUP"

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v4, "DISCLAIMER_POPUP_TYPE"

    const-string v5, "INTEGER"

    const/4 v2, 0x0

    move/from16 v7, v19

    move-object v1, v1

    move/from16 v3, v19

    move-object/from16 v6, v22

    invoke-direct/range {v1 .. v7}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "DISCLAIMER_POPUP_TYPE"

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v4, "SHOWED_MEMORY_GUIDE_POPUP"

    const-string v5, "INTEGER"

    const/4 v2, 0x0

    move/from16 v7, v19

    move-object v1, v1

    move/from16 v3, v19

    move-object/from16 v6, v22

    invoke-direct/range {v1 .. v7}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "SHOWED_MEMORY_GUIDE_POPUP"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v20, "SWITCH_STATUS"

    const-string v21, "TEXT"

    const/16 v18, 0x0

    const/16 v22, 0x0

    move/from16 v23, v19

    move/from16 v19, v19

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "SWITCH_STATUS"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v20, "USER_SEND"

    const-string v21, "INTEGER"

    const/16 v18, 0x0

    const/16 v22, 0x0

    move/from16 v23, v19

    move/from16 v19, v19

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "USER_SEND"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v20, "BOT_ID"

    const-string v21, "INTEGER"

    const/16 v19, 0x1

    const/16 v18, 0x0

    const/16 v22, 0x0

    move/from16 v23, v19

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "BOT_ID"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v20, "BOT_SOURCE"

    const-string v21, "INTEGER"

    move/from16 v23, v19

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "BOT_SOURCE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v20, "SHOWED_LANGUAGE_STYLE_GUIDE_POPUP"

    const-string v21, "INTEGER"

    const/16 v19, 0x1

    const/4 v1, 0x0

    const/16 v22, 0x0

    move/from16 v23, v19

    move/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "SHOWED_LANGUAGE_STYLE_GUIDE_POPUP"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-direct {v8, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, LX/00aj;

    const-string v1, "CONFIG"

    invoke-direct {v7, v1, v0, v8, v3}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "CONFIG"

    move-object/from16 v39, p1

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "\n Found:\n"

    if-nez v0, :cond_0

    new-instance v3, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CONFIG(com.ss.android.ugc.aweme.tako.base.internal.db.ConfigEntity).\n Expected:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x3c

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, LX/00af;

    const-string v20, "UUID"

    const-string v21, "TEXT"

    const/16 v18, 0x1

    const/16 v22, 0x0

    move/from16 v19, v18

    move/from16 v23, v18

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "UUID"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v20, "MESSAGE_ID"

    const-string v21, "TEXT"

    const/16 v19, 0x1

    const/16 v22, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "MESSAGE_ID"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v20, "SERVER_SEQ"

    const-string v21, "INTEGER"

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "SERVER_SEQ"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v20, "SUB_SERVER_SEQ"

    const-string v21, "INTEGER"

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "SUB_SERVER_SEQ"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v20, "CONVERSATION_ID"

    const-string v21, "TEXT"

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "CONVERSATION_ID"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v20, "SUB_CONVERSATION_ID"

    const-string v21, "TEXT"

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "SUB_CONVERSATION_ID"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "SUB_SESSION_ID"

    const-string v21, "TEXT"

    const/16 v19, 0x1

    const/4 v1, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "SUB_SESSION_ID"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "BOT_ID"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "ACTION_ID"

    const-string v21, "INTEGER"

    const/16 v33, 0x1

    const/16 v31, 0x0

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "ACTION_ID"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "CLIENT_STATUS"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "CLIENT_STATUS"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "MESSAGE_TYPE"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "MESSAGE_TYPE"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "SENDER_TYPE"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "SENDER_TYPE"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "SENDER_BOT_ID"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "SENDER_BOT_ID"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "SENDER_USER_ID"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "SENDER_USER_ID"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "SENDER_IS_SELF"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "SENDER_IS_SELF"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "SERVER_TIME"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "SERVER_TIME"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "CLIENT_SEQ"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "CLIENT_SEQ"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "MESSAGE_SESSION_ID"

    const-string v21, "TEXT"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "MESSAGE_SESSION_ID"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "VERSION"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "VERSION"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "BODY"

    const-string v21, "TEXT"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "BODY"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "MULTI_BODY"

    const-string v21, "TEXT"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "MULTI_BODY"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "IS_MULTI_ANSWER"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "IS_MULTI_ANSWER"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "SELECTED_ANSWER_INDEX"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "SELECTED_ANSWER_INDEX"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "IS_DEGRADED"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "IS_DEGRADED"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "SERVER_STATUS"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "SERVER_STATUS"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "EXT_LOG"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "EXT_LOG"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v20, "EXT_ACTIVE_ACTION_BAR"

    const-string v21, "INTEGER"

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v23, v19

    invoke-direct/range {v17 .. v23}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "EXT_ACTIVE_ACTION_BAR"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v26, "EXT_ACTIVE_TEMPLATE_TYPE"

    const-string v27, "INTEGER"

    move-object/from16 v23, v7

    move/from16 v24, v2

    move-object/from16 v28, v22

    move/from16 v29, v2

    invoke-direct/range {v23 .. v29}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "EXT_ACTIVE_TEMPLATE_TYPE"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v26, "EXT_HASHTAGS"

    const-string v27, "TEXT"

    move-object/from16 v23, v7

    move/from16 v24, v2

    move-object/from16 v28, v22

    move/from16 v29, v25

    invoke-direct/range {v23 .. v29}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "EXT_HASHTAGS"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v26, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR"

    const-string v27, "INTEGER"

    move-object/from16 v23, v7

    move/from16 v24, v2

    move-object/from16 v28, v22

    move/from16 v29, v25

    invoke-direct/range {v23 .. v29}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v26, "EXT_IMAGE_SHORTCUT_KEY"

    const-string v27, "TEXT"

    move-object/from16 v23, v7

    move/from16 v24, v2

    move-object/from16 v28, v22

    move/from16 v29, v25

    invoke-direct/range {v23 .. v29}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "EXT_IMAGE_SHORTCUT_KEY"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v26, "RETRY_TIME"

    const-string v27, "INTEGER"

    move-object/from16 v23, v7

    move/from16 v24, v2

    move-object/from16 v28, v22

    move/from16 v29, v25

    invoke-direct/range {v23 .. v29}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "RETRY_TIME"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v26, "REPLY_UUID"

    const-string v27, "TEXT"

    move-object/from16 v23, v7

    move/from16 v24, v2

    move-object/from16 v28, v22

    move/from16 v29, v25

    invoke-direct/range {v23 .. v29}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "REPLY_UUID"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v26, "REPLY_MESSAGE_ID"

    const-string v27, "TEXT"

    move-object/from16 v23, v7

    move/from16 v24, v2

    move-object/from16 v28, v22

    move/from16 v29, v25

    invoke-direct/range {v23 .. v29}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "REPLY_MESSAGE_ID"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v26, "READ"

    const-string v27, "INTEGER"

    move-object/from16 v23, v7

    move/from16 v24, v2

    move-object/from16 v28, v22

    move/from16 v29, v25

    invoke-direct/range {v23 .. v29}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "READ"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v26, "CHANNEL"

    const-string v27, "INTEGER"

    const-string v28, "0"

    move-object/from16 v23, v7

    move/from16 v24, v2

    move/from16 v29, v25

    invoke-direct/range {v23 .. v29}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "CHANNEL"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "UPDATE_ACTION"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "UPDATE_ACTION"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "LYNX_DATE"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "LYNX_DATE"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "PUSH_RECEIVE_TIME"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "PUSH_RECEIVE_TIME"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "THINK_INFO_EXPANDED"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v2

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "THINK_INFO_EXPANDED"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "GEN_STYLE"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "GEN_STYLE"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "VERSION_ID"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "VERSION_ID"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "VERSION_SEQ_ID"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "VERSION_SEQ_ID"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "IS_HIDDEN"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "IS_HIDDEN"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "RETRIED"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "RETRIED"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "HIDE_PUSH_MESSAGE_BUTTON"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "HIDE_PUSH_MESSAGE_BUTTON"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "MODE_SOURCE"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "MODE_SOURCE"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "AIGC_STANDARD_RATIO"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v2

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "AIGC_STANDARD_RATIO"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "INPUT_SKILL_MODE"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v2

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "INPUT_SKILL_MODE"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "IMAGE_TEMPLATE_ID"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "IMAGE_TEMPLATE_ID"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "IMAGE_TAB_ID"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "IMAGE_TAB_ID"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "IMAGE_TEMPLATE_TAB"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "IMAGE_TEMPLATE_TAB"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "IMAGE_STYLE_NAME"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "IMAGE_STYLE_NAME"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "EDIT_INFO"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "EDIT_INFO"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "REFERENCE_INFO"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "REFERENCE_INFO"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "IS_PUSH_MSG"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "IS_PUSH_MSG"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "IS_UNCHANGED_TAKO_TEMPLATE"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "IS_UNCHANGED_TAKO_TEMPLATE"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "IS_REGEN_DEPRECATED"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "IS_REGEN_DEPRECATED"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "IMAGE_TEMPLATE_INFO"

    const-string v30, "TEXT"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "IMAGE_TEMPLATE_INFO"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v29, "HAS_VIDEO_FIRST_VIEWED"

    const-string v30, "INTEGER"

    move-object/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "HAS_VIDEO_FIRST_VIEWED"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, LX/00aj;

    const-string v2, "MESSAGE"

    invoke-direct {v9, v2, v0, v8, v7}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v2, "MESSAGE"

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "MESSAGE(com.ss.android.ugc.aweme.tako.base.internal.db.MessageEntity).\n Expected:\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v4

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/00af;

    const-string v35, "CONVERSATION_ID"

    const-string v36, "TEXT"

    const/16 v20, 0x1

    const/16 v23, 0x0

    const/16 v17, 0x1

    move-object/from16 v32, v2

    move/from16 v34, v33

    move/from16 v38, v33

    move-object/from16 v37, v31

    invoke-direct/range {v32 .. v38}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "HISTORY_CURSOR"

    const-string v22, "INTEGER"

    const/16 v25, 0x1

    const/4 v15, 0x0

    const/16 v29, 0x0

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "HISTORY_CURSOR"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "READ_CURSOR"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "READ_CURSOR"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, LX/00aj;

    const-string v2, "CONVERSATION"

    invoke-direct {v7, v2, v0, v9, v8}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v2, "CONVERSATION"

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v4, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CONVERSATION(com.ss.android.ugc.aweme.tako.base.internal.db.ConversationEntity).\n Expected:\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/00af;

    const-string v21, "TIK_BOT_CONVERSATION_ID"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v20

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v16

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "MESSAGE_CURSOR"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "SHOWED_DISCLAIMER_POPUP"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "ACCEPTED_DISCLAIMER_POPUP"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "DISCLAIMER_POPUP_TYPE"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "SHOWED_MEMORY_GUIDE_POPUP"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "SWITCH_STATUS"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00af;

    const-string v21, "USER_SEND"

    const-string v22, "INTEGER"

    move-object/from16 v18, v5

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "USER_SEND"

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "BOT_ID"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string v21, "BOT_SOURCE"

    const-string v22, "INTEGER"

    move-object/from16 v18, v4

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "BOT_SOURCE"

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string v21, "SHOWED_LANGUAGE_STYLE_GUIDE_POPUP"

    const-string v22, "INTEGER"

    move-object/from16 v18, v4

    move/from16 v19, v1

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "SHOWED_LANGUAGE_STYLE_GUIDE_POPUP"

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, LX/00aj;

    const-string v2, "CONFIG_NEW"

    invoke-direct {v5, v2, v0, v6, v4}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v2, "CONFIG_NEW"

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CONFIG_NEW(com.ss.android.ugc.aweme.tako.base.internal.db.ConfigEntityNew).\n Expected:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/00af;

    const-string v21, "CONVERSATION_ID"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v20

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v21, "SUB_CONVERSATION_ID"

    const-string v22, "TEXT"

    const/16 v19, 0x2

    move-object/from16 v18, v3

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "SUB_CONVERSATION_ID"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v6, "STATUS"

    const-string v7, "INTEGER"

    move-object v3, v3

    move v4, v1

    move/from16 v5, v20

    move-object/from16 v8, v23

    move/from16 v9, v20

    invoke-direct/range {v3 .. v9}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "STATUS"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v6, "HISTORY_CURSOR"

    const-string v7, "INTEGER"

    move-object v3, v3

    move v4, v1

    move/from16 v5, v20

    move-object/from16 v8, v23

    move/from16 v9, v20

    invoke-direct/range {v3 .. v9}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "HISTORY_CURSOR"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v6, "READ_CURSOR"

    const-string v7, "INTEGER"

    move-object v3, v3

    move v4, v1

    move/from16 v5, v20

    move-object/from16 v8, v23

    move/from16 v9, v20

    invoke-direct/range {v3 .. v9}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "READ_CURSOR"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v6, "TITLE"

    const-string v7, "TEXT"

    move-object v3, v3

    move v4, v1

    move/from16 v5, v20

    move-object/from16 v8, v23

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "TITLE"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v6, "UNREAD_COUNT"

    const-string v7, "INTEGER"

    move-object v3, v3

    move v4, v1

    move/from16 v5, v20

    move-object/from16 v8, v23

    move/from16 v9, v20

    invoke-direct/range {v3 .. v9}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "UNREAD_COUNT"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v6, "LATEST_MESSAGE_TIME"

    const-string v7, "INTEGER"

    move-object v3, v3

    move v4, v1

    move/from16 v5, v20

    move-object/from16 v8, v23

    move/from16 v9, v20

    invoke-direct/range {v3 .. v9}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "LATEST_MESSAGE_TIME"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v6, "RELATED_VIDEO"

    const-string v7, "TEXT"

    move-object v3, v3

    move v4, v1

    move/from16 v5, v20

    move-object/from16 v8, v23

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "RELATED_VIDEO"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v6, "IS_PINNED"

    const-string v7, "INTEGER"

    move-object v3, v3

    move v4, v1

    move/from16 v5, v20

    move-object/from16 v8, v23

    move/from16 v9, v20

    invoke-direct/range {v3 .. v9}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "IS_PINNED"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v6, "TASK_MODE"

    const-string v7, "INTEGER"

    move-object v3, v3

    move v4, v1

    move/from16 v5, v20

    move-object/from16 v8, v23

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "TASK_MODE"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, LX/00aj;

    const-string v2, "CONVERSATION_NEW"

    invoke-direct {v5, v2, v0, v4, v3}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v2, "CONVERSATION_NEW"

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CONVERSATION_NEW(com.ss.android.ugc.aweme.tako.base.internal.db.ConversationEntityNew).\n Expected:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v0, Ljava/util/HashMap;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, LX/00af;

    const-string/jumbo v6, "task_id"

    const-string v7, "TEXT"

    move-object v3, v3

    move/from16 v4, v20

    move/from16 v5, v20

    move-object/from16 v8, v23

    move/from16 v9, v20

    invoke-direct/range {v3 .. v9}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v2, "task_id"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v5, "user_id"

    const-string v6, "TEXT"

    move-object v2, v2

    move v3, v1

    move/from16 v4, v20

    move-object/from16 v7, v23

    move/from16 v8, v20

    invoke-direct/range {v2 .. v8}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v7, "user_id"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "title"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v20

    move-object/from16 v23, v23

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v10, "title"

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "description"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v20

    move-object/from16 v23, v23

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "description"

    invoke-virtual {v0, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string/jumbo v21, "instructions"

    const-string v22, "TEXT"

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v20

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v2, "instructions"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v21, "frequency"

    const-string v22, "TEXT"

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v20

    move-object/from16 v23, v23

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "frequency"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string/jumbo v21, "schedule_text"

    const-string v22, "TEXT"

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v20

    move-object/from16 v23, v23

    move/from16 v24, v20

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v2, "schedule_text"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "sub_conv_id"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v14, "sub_conv_id"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "sort_index"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v6, "sort_index"

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v21, "created_at"

    const-string v22, "INTEGER"

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "created_at"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string/jumbo v21, "updated_at"

    const-string v22, "INTEGER"

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v2, "updated_at"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "deleted_at"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "deleted_at"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "task_type"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "task_type"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "schedule_mode"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "schedule_mode"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "trigger_at_ms"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "trigger_at_ms"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "interval_seconds"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "interval_seconds"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "cron_expr"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "cron_expr"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "timezone"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "timezone"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "next_trigger_at_ms"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "next_trigger_at_ms"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "trigger_name"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "trigger_name"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "task_ref"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "task_ref"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "task_created_at"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "task_created_at"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v21, "task_updated_at"

    const-string v22, "INTEGER"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "task_updated_at"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "activities_json"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "activities_json"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "edit_prompt"

    const-string v22, "TEXT"

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v23, v23

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "edit_prompt"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v11, Ljava/util/HashSet;

    move/from16 v1, v17

    invoke-direct {v11, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, LX/00ai;

    filled-new-array {v7, v3, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, "ASC"

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "index_user_task_user_id_deleted_at_sort_index"

    invoke-direct {v8, v1, v15, v5, v4}, LX/00ai;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00aj;

    const-string/jumbo v4, "user_task"

    invoke-direct {v1, v4, v0, v9, v11}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string/jumbo v4, "user_task"

    move-object/from16 v0, v39

    invoke-static {v0, v4}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "user_task(com.ss.android.ugc.aweme.tako.base.internal.db.UserTaskEntity).\n Expected:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v15, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, LX/00af;

    const-string v27, "goal_id"

    const-string v28, "TEXT"

    const/16 v31, 0x1

    const/16 v34, 0x0

    const/4 v8, 0x1

    move-object/from16 v24, v1

    move/from16 v26, v25

    move/from16 v30, v25

    invoke-direct/range {v24 .. v30}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "goal_id"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string/jumbo v18, "user_id"

    const-string v19, "TEXT"

    const/4 v1, 0x0

    move-object v15, v4

    move/from16 v16, v1

    move/from16 v17, v25

    move-object/from16 v20, v29

    move/from16 v21, v25

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string/jumbo v32, "title"

    const-string v33, "TEXT"

    const/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v22, 0x1

    move/from16 v30, v1

    move/from16 v35, v31

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v35}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string v32, "description"

    const-string v33, "TEXT"

    move/from16 v30, v1

    move/from16 v35, v31

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v35}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string/jumbo v32, "sub_conv_id"

    const-string v33, "TEXT"

    move/from16 v30, v1

    move/from16 v35, v1

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v35}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string/jumbo v32, "sort_index"

    const-string v33, "INTEGER"

    move/from16 v30, v1

    move/from16 v35, v31

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v35}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string v32, "created_at"

    const-string v33, "INTEGER"

    move/from16 v30, v1

    move/from16 v35, v31

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v35}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "created_at"

    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string/jumbo v32, "updated_at"

    const-string v33, "INTEGER"

    move/from16 v30, v1

    move/from16 v35, v31

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v35}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v9, "updated_at"

    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string v18, "deleted_at"

    const-string v19, "INTEGER"

    move-object v15, v4

    move/from16 v16, v1

    move/from16 v17, v8

    move-object/from16 v20, v34

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/00af;

    const-string v18, "goal_version"

    const-string v19, "INTEGER"

    const/4 v4, 0x0

    move-object v15, v9

    move/from16 v16, v1

    move/from16 v17, v8

    move-object/from16 v20, v34

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "goal_version"

    invoke-virtual {v0, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/00af;

    const-string v18, "goal_status"

    const-string v19, "INTEGER"

    move-object v15, v9

    move/from16 v16, v1

    move/from16 v17, v8

    move-object/from16 v20, v34

    move/from16 v21, v8

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "goal_status"

    invoke-virtual {v0, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/00af;

    const-string v18, "edit_prompt"

    const-string v19, "TEXT"

    move-object v15, v9

    move/from16 v16, v1

    move/from16 v17, v8

    move-object/from16 v20, v34

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "edit_prompt"

    invoke-virtual {v0, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, LX/00ai;

    filled-new-array {v7, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, "index_user_goal_user_id_deleted_at_sort_index"

    invoke-direct {v8, v3, v1, v7, v6}, LX/00ai;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00aj;

    const-string/jumbo v6, "user_goal"

    invoke-direct {v3, v6, v0, v11, v9}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string/jumbo v6, "user_goal"

    move-object/from16 v0, v39

    invoke-static {v0, v6}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "user_goal(com.ss.android.ugc.aweme.tako.base.internal.db.UserGoalEntity).\n Expected:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, LX/00af;

    const-string/jumbo v24, "stage_id"

    const-string v25, "TEXT"

    const/16 v17, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v21, v1

    move/from16 v23, v22

    move/from16 v27, v22

    invoke-direct/range {v21 .. v27}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v7, "stage_id"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00af;

    const-string v30, "goal_id"

    const-string v31, "TEXT"

    move-object/from16 v27, v1

    move/from16 v29, v22

    move-object/from16 v32, v26

    move/from16 v33, v22

    invoke-direct/range {v27 .. v33}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string/jumbo v18, "ordinal"

    const-string v19, "INTEGER"

    move-object v15, v7

    move/from16 v16, v4

    move-object/from16 v20, v6

    move/from16 v21, v17

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "ordinal"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string/jumbo v18, "title"

    const-string v19, "TEXT"

    move-object v15, v7

    move/from16 v16, v4

    move-object/from16 v20, v6

    move/from16 v21, v17

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v18, "description"

    const-string v19, "TEXT"

    move-object v15, v7

    move/from16 v16, v4

    move-object/from16 v20, v6

    move/from16 v21, v17

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string/jumbo v18, "is_completed"

    const-string v19, "INTEGER"

    move-object v15, v8

    move/from16 v16, v4

    move-object/from16 v20, v6

    move/from16 v21, v17

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v7, "is_completed"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string/jumbo v18, "milestone_id"

    const-string v19, "TEXT"

    move-object v15, v8

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v20, v6

    move/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v7, "milestone_id"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string/jumbo v18, "milestone_version"

    const-string v19, "INTEGER"

    move-object v15, v8

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v20, v6

    move/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v7, "milestone_version"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v4}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(I)V

    new-instance v15, LX/00ai;

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v7, "index_user_goal_stage_goal_id_ordinal"

    invoke-direct {v15, v7, v3, v12, v8}, LX/00ai;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/00aj;

    const-string/jumbo v8, "user_goal_stage"

    invoke-direct {v7, v8, v0, v11, v9}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string/jumbo v8, "user_goal_stage"

    move-object/from16 v0, v39

    invoke-static {v0, v8}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_goal_stage(com.ss.android.ugc.aweme.tako.base.internal.db.UserGoalStageEntity).\n Expected:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v0, Ljava/util/HashMap;

    const/16 v7, 0x8

    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(I)V

    new-instance v8, LX/00af;

    const-string v18, "activity_id"

    const-string v19, "TEXT"

    move-object v15, v8

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v20, v6

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "activity_id"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v18, "goal_id"

    const-string v19, "TEXT"

    move-object v15, v7

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v20, v6

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string/jumbo v18, "ordinal"

    const-string v19, "INTEGER"

    move-object v15, v7

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v20, v6

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string/jumbo v18, "title"

    const-string v19, "TEXT"

    move-object v15, v7

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v20, v6

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string v18, "body"

    const-string v19, "TEXT"

    move-object v15, v8

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v20, v6

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "body"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string/jumbo v18, "occurred_at"

    const-string v19, "INTEGER"

    move-object v15, v8

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v20, v6

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v7, "occurred_at"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string v18, "effective_text"

    const-string v19, "TEXT"

    move-object v15, v8

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v20, v6

    move/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "effective_text"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string/jumbo v18, "sub_conv_id"

    const-string v19, "TEXT"

    move-object v15, v7

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v20, v6

    move/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v4}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v3}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, LX/00ai;

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "index_user_goal_activity_goal_id_ordinal"

    invoke-direct {v7, v1, v3, v5, v2}, LX/00ai;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/00aj;

    const-string/jumbo v1, "user_goal_activity"

    invoke-direct {v7, v1, v0, v9, v8}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string/jumbo v1, "user_goal_activity"

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_goal_activity(com.ss.android.ugc.aweme.tako.base.internal.db.UserGoalActivityEntity).\n Expected:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v0, LX/00Js;

    invoke-direct {v0, v3, v6}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
