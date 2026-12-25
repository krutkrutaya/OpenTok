.class public final LX/1Pfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 0

    iput-object p2, p0, LX/1Pfw;->LL:Lorg/json/JSONObject;

    iput-object p1, p0, LX/1Pfw;->LLJJIJI:Landroid/content/Context;

    iput-boolean p3, p0, LX/1Pfw;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    sget-object v6, LX/03gy;->LIZIZ:LX/03gy;

    const-string v4, "updateConfig_execute_runnable"

    invoke-virtual {v6, v4}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/03gy;->LJIILIIL(Ljava/lang/String;)V

    const-string v14, "method_push_start_ttsetting_data_callback"

    invoke-static {v14}, LX/03cu;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Pfw;->LL:Lorg/json/JSONObject;

    const-string v5, "updatePushSdkSettings_in_update_config"

    invoke-virtual {v6, v5}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/03gy;->LJIILIIL(Ljava/lang/String;)V

    iget-object v7, p0, LX/1Pfw;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/1Pfw;->LL:Lorg/json/JSONObject;

    sget-object v8, LX/03cy;->LIZ:LX/03d5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1PZq;

    iget-object v0, v8, LX/03d5;->LIZ:LX/03f7;

    iget-boolean v0, v0, LX/03f7;->LJIJJ:Z

    invoke-direct {v1, v7, v2, v0}, LX/1PZq;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    invoke-virtual {v1}, LX/1PZq;->run()V

    const/4 v9, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;->INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;

    invoke-virtual {v1}, Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;->getOverwriteSettings()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "push sdk v2 settings json str: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "sdk_key_PushSDK"

    invoke-static {v10, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1Pg1;->LIZIZ:LX/1Pg1;

    invoke-virtual {v0}, LX/1Pg1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0OFK;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1PZq;

    iget-object v0, v8, LX/03d5;->LIZ:LX/03f7;

    iget-boolean v0, v0, LX/03f7;->LJIJJ:Z

    invoke-direct {v1, v7, v2, v0}, LX/1PZq;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    invoke-virtual {v1}, LX/1PZq;->run()V

    :goto_1
    const-string v0, "update_push_sdk_settings"

    invoke-virtual {v6, v0}, LX/03gy;->LJIJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/1Pg1;->LIZIZ:LX/1Pg1;

    invoke-virtual {v0}, LX/1Pg1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, LX/0OFK;->LIZIZ(Lorg/json/JSONObject;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1PZq;

    iget-object v0, v8, LX/03d5;->LIZ:LX/03f7;

    iget-boolean v0, v0, LX/03f7;->LJIJJ:Z

    invoke-direct {v1, v7, v2, v0}, LX/1PZq;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    invoke-virtual {v1}, LX/1PZq;->run()V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0YGi;->LIZ()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_updatePushSdkSettings"

    invoke-virtual {v1, v0, v2}, LX/03gy;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object v6, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v6, v5}, LX/03gy;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string v12, "saveConfig_in_updateConfig"

    invoke-virtual {v6, v12}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, LX/03gy;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v5

    iget-object v2, p0, LX/1Pfw;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03oJ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "saveAppConfig_in_saveConfig"

    invoke-virtual {v6, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/03gy;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03kH;->LJIIIZ()V

    invoke-virtual {v6, v0}, LX/03gy;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    :cond_4
    const-string v7, "aweme_push_config"

    const-string v10, "uninstall_question_url"

    const-string v1, "allow_settings_notify_enable"

    const-string v8, "shut_push_on_stop_service"

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    const-string v0, "push_setting"

    invoke-static {v3, v2, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    if-eqz v13, :cond_6

    iget v0, v5, LX/03kH;->LJIILLIIL:I

    invoke-interface {v13, v8, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget v0, v5, LX/03kH;->LJIILJJIL:I

    invoke-interface {v13, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v3, "notify_enabled"

    iget-boolean v0, v5, LX/03kH;->LJIILL:Z

    invoke-interface {v13, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v5, LX/03kH;->LIZ:Ljava/lang/String;

    invoke-interface {v13, v10, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v5, LX/03kH;->LJ:Ljava/lang/String;

    invoke-interface {v13, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v0, LX/03oJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v5, "onSaveData_in_saveConfig"

    invoke-virtual {v6, v5}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/03gy;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v2}, LX/03pj;->LIZIZ(Landroid/content/Context;)LX/03pj;

    move-result-object v3

    iget-object v2, v3, LX/03pj;->LIZIZ:Ljava/lang/String;

    const-string v0, "tt_push_pop_window_rule"

    invoke-interface {v13, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v3}, LX/03pj;->LIZLLL()V

    invoke-virtual {v6, v5}, LX/03gy;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/03gy;->LJ(Ljava/lang/String;)V

    :cond_5
    invoke-static {v13}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    :cond_6
    const-string v0, "save_config"

    invoke-virtual {v6, v0}, LX/03gy;->LJIJ(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, LX/03gy;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string v3, "updatePushConfig_in_update_config"

    invoke-virtual {v6, v3}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/03gy;->LJIILIIL(Ljava/lang/String;)V

    iget-object v6, p0, LX/1Pfw;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/1Pfw;->LL:Lorg/json/JSONObject;

    const-string v5, "is_desktop_red_badge_show"

    if-nez v2, :cond_7

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11}, Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;->LJFF(Landroid/content/Context;Lorg/json/JSONObject;)Z

    :goto_3
    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v1, v3}, LX/03gy;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/03gy;->LJ(Ljava/lang/String;)V

    invoke-static {v14}, LX/03cu;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/03gy;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string v0, "updateConfig_add_to_pending_jobs"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string v0, "update_config_kotlin"

    invoke-virtual {v1, v0}, LX/03gy;->LJIJ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Pfw;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1a

    goto/16 :goto_f

    :cond_7
    invoke-static {}, LX/0YGi;->LIZ()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    const-string v11, "desktop_red_badge_args"

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "error "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v5, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_updatePushConfig_kotlin"

    invoke-virtual {v5, v0, v12}, LX/03gy;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    const-string v5, "updatePushConfig_java_in_PushSdkSettingsHelper"

    invoke-virtual {v0, v5}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/03gy;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iget-boolean v0, v0, LX/03kH;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iget v0, v0, LX/03kH;->LJIILJJIL:I

    if-eq v1, v0, :cond_d

    if-ltz v1, :cond_d

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iget v1, v0, LX/03kH;->LJIILJJIL:I

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iput v1, v0, LX/03kH;->LJIILJJIL:I

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03kH;->LIZJ(Landroid/content/Context;)Z

    move-result v12

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1, v6}, LX/03kH;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v9, v1, LX/03kH;->LIZJ:Z

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03kH;->LIZJ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    monitor-exit v1

    invoke-static {}, LX/03kB;->LIZ()LX/03kB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZLLL()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIIL()Z

    move-result v1

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZLLL()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJJIIZ(Z)V

    if-nez v1, :cond_17

    if-eqz v12, :cond_c

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    invoke-virtual {v0}, LX/03fC;->LJIIJ()LX/0HiY;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0HiY;->LIZ(Landroid/content/Context;)Z

    :goto_8
    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03kH;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03pB;->LIZ:LX/03D9;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    nop

    invoke-static {v12}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getSSIDs(Ljava/util/Map;)V

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v6, v12, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/060E;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_c
    :goto_9
    invoke-static {}, LX/03kB;->LIZ()LX/03kB;

    move-result-object v12

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03kH;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZLLL()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIILIIL(Z)V

    :cond_d
    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iget-boolean v0, v0, LX/03kH;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_15

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iget v0, v0, LX/03kH;->LJIILLIIL:I

    if-eq v1, v0, :cond_e

    if-ltz v1, :cond_e

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iput v1, v0, LX/03kH;->LJIILLIIL:I

    :cond_e
    const-string v8, "push_clear_switch"

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iget v0, v0, LX/03kH;->LJIILIIL:I

    if-eq v1, v0, :cond_f

    if-ltz v1, :cond_f

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iput v1, v0, LX/03kH;->LJIILIIL:I

    :cond_f
    const-string v1, "allow_off_alive"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_10

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    if-lez v1, :cond_14

    const/4 v12, 0x1

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03c1;->LIZ:Landroid/app/Application;

    const-class v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-interface {v0, v12}, Lcom/bytedance/push/settings/AliveOnlineSettings;->LIZ(Z)V

    :cond_10
    sget-object v0, LX/03hO;->LIZIZ:LX/03hO;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/03hO;->LIZ:LX/03hH;

    invoke-interface {v0}, LX/03hH;->getDefaultUninstallQuestionUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0}, LX/03kH;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iput-object v1, v0, LX/03kH;->LIZ:Ljava/lang/String;

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;->LJFF(Landroid/content/Context;Lorg/json/JSONObject;)Z

    move-result v10

    invoke-static {v6}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v1, v0, LX/0E3J;->LIZ:LX/03bo;

    const-string v0, "desktop_red_badge_args"

    invoke-virtual {v1, v0}, LX/03bo;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v6}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v0, v0, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v1

    iget-object v0, v1, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    invoke-virtual {v0, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0EXr;->LIZ()V

    :goto_c
    invoke-static {v6}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v11, v0, LX/0E3J;->LIZ:LX/03bo;

    const-string v0, "is_desktop_red_badge_show"

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1}, LX/03bo;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    sget v0, LX/03rf;->LIZ:I

    if-nez v0, :cond_12

    invoke-static {}, LX/03rq;->LIZJ()LX/03rq;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/03rq;->LIZ(ILandroid/content/Context;)Z

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "config red badge, showChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", argsChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iget-object v0, v0, LX/03kH;->LJ:Ljava/lang/String;

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_d

    :cond_13
    const/4 v9, 0x0

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v1}, LY/ARunnableS68S0200000_39_I1;->run()V

    goto/16 :goto_9

    :cond_17
    if-eqz v12, :cond_c

    goto/16 :goto_8

    :goto_d
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v1

    const-string v0, "oppo_unify_style"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/03kH;->LJIIL:I

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v1

    const-string v0, "float_window_show_time"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v1

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/03kH;->LJIILIIL:I

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iput-object v7, v0, LX/03kH;->LJ:Ljava/lang/String;

    goto :goto_e
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_updatePushConfig_java"

    invoke-virtual {v1, v0, v2}, LX/03gy;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_e
    invoke-static {}, LX/03kB;->LIZ()LX/03kB;

    move-result-object v1

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0}, LX/03kH;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03c1;->LIZ:Landroid/app/Application;

    const-class v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-interface {v0, v2}, Lcom/bytedance/push/settings/AliveOnlineSettings;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/03kB;->LIZ()LX/03kB;

    move-result-object v2

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03kH;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZLLL()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIILIIL(Z)V

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "update_push_config_java"

    invoke-virtual {v1, v0}, LX/03gy;->LJIJ(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/03gy;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string v0, "update_push_config_kotlin"

    invoke-virtual {v1, v0}, LX/03gy;->LJIJ(Ljava/lang/String;)V

    goto/16 :goto_3

    :goto_f
    :try_start_4
    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->enabled()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->enabled()Z

    move-result v0

    if-nez v0, :cond_19

    return-void

    :cond_19
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;->LJIIL(Z)Ljava/util/List;

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_updateConfig"

    invoke-virtual {v1, v0, v2}, LX/03gy;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please call holdService to initialize"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "PushSdkSettingsHelper@fcd0.updateConfig$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Pfw;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
