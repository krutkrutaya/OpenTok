.class public final LX/1Xry;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 28

    move-object/from16 v7, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long v22, v22, v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v6, 0x7c00

    const/4 v1, 0x3

    const-string v0, "ttk_feedback_alog_size"

    const/4 v5, 0x1

    invoke-virtual {v2, v6, v1, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    sub-long v22, v22, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    div-long v24, v24, v3

    invoke-static {}, LX/05O1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    int-to-long v0, v0

    add-long v24, v24, v0

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:LX/0Gsi;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0Gsi;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v21, "ttk_feedback_alog_upload_opt"

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v2, v6, v0, v5, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0dDu;->LIZJ(Landroid/content/Context;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v7, "feedback"

    :cond_4
    sget-object v0, LX/1Xrz;->LIZ:LX/1Xrz;

    mul-long v1, v22, v3

    mul-long v3, v3, v24

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05O1;->LIZ()Z

    move-result v0

    const-string v20, "empty"

    const-string v19, "log_dir_path"

    const-string v12, "file_count"

    const-string v11, "request"

    const-string v10, "event"

    const-string v9, "start upload files:"

    if-eqz v0, :cond_b

    sget-object v0, LX/05OM;->LIZ:LX/05OM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/05OM;->LJ()Lcom/bytedance/android/alog/Alog;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/android/alog/Alog;->LJFF(JJ)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_6
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    sget-object v14, LX/05OM;->LIZ:LX/05OM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "FeedALogMonitor"

    const/4 v6, 0x4

    invoke-virtual {v14, v0, v6, v0, v13}, LX/05OM;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-gtz v0, :cond_9

    const-string v15, "status"

    const-string v5, "null instance"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/05OM;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-wide v13, v0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v17, 0x0

    cmp-long v16, v13, v17

    if-nez v16, :cond_7

    const-string v5, "nativeRef is 0"

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->LJIIIZ()Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    :cond_8
    :goto_3
    :try_start_4
    invoke-virtual {v6, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-nez v8, :cond_a

    move-object/from16 v5, v20

    goto :goto_4

    :cond_a
    move-object v5, v8

    :goto_4
    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "scene"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "feeds_alog_monitor"

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v5

    goto :goto_5

    :catchall_1
    move-exception v5

    :goto_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    sget-object v0, LX/1Xs0;->LIZ:LX/1Xs0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/040i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/03w4;->LIZ:LX/03w4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    sget-object v0, LX/03w4;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/android/alog/Alog;->LJFF(JJ)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    :goto_7
    sget-object v1, LX/03w4;->LIZ:LX/03w4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AccountALogMonitor"

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/03w4;->LJFF(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :try_start_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v8, :cond_e

    move-object/from16 v20, v8

    :cond_e
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "account_alog_monitor"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    move-object/from16 v0, v21

    invoke-virtual {v4, v2, v0, v1, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/04Yy;->LIZ:Lcom/bytedance/apm/internal/ApmDelegate;

    sget-object v3, LX/1Xs1;->LIZ:LX/1Xs1;

    iget-boolean v0, v4, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_11

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LY/ARunnableS0S2200200_23_I1;

    const/16 v27, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v27}, LY/ARunnableS0S2200200_23_I1;-><init>(Ljava/lang/String;JJLjava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/04ay;->LJII(Ljava/lang/Runnable;)V

    :goto_9
    iget-boolean v0, v4, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLL:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "alog_scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_10
    :goto_a
    sget-object v0, LX/0DKY;->LIZIZ:LX/0DKY;

    invoke-virtual {v0}, LX/0DKY;->LIZIZ()V

    return-void

    :cond_11
    const/16 v2, 0x9

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0qJD;->LIZ(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1Xs1;->LIZ(Lorg/json/JSONObject;Z)V

    goto :goto_9

    :cond_12
    sget-object v27, LX/1Xs3;->LIZ:LX/1Xs3;

    sget-object p0, LX/1Xs2;->LIZ:LX/1Xs2;

    move-object/from16 v21, v8

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v28}, LX/03T9;->LIZ(Ljava/lang/String;JJLjava/lang/String;LX/0qt9;LX/0qt6;)V

    goto :goto_a
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 12

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    :try_start_0
    const-string v2, "is_from_h5"

    const-string v0, "true"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "favorite_info"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "favorite_reverse"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIIZ()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_table"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "favorite_on_video_player"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIIIZ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "has_player_favorite_button"

    sget-boolean v0, LX/09qO;->LIZIZ:Z

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "hit_frequency_control"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v6, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLFFF()Ljava/util/Map;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v11

    goto :goto_4

    :cond_5
    move-object v0, v11

    :goto_5
    if-eqz v0, :cond_7

    const-string v6, "cla_diagnostic_info"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_6
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v2, "favorite_last_30_api_error"

    sget-object v0, LX/09qO;->LIZJ:LX/00X3;

    invoke-virtual {v0}, LX/00X3;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getFeedbackConf()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;->getDisableUploadRegion()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    array-length v0, v4

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string v2, "disable_upload_region"

    invoke-static {v4}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_a

    sput-boolean v7, LX/0ptv;->LIZ:Z

    goto :goto_a

    :cond_a
    sput-boolean v3, LX/0ptv;->LIZ:Z

    sput-boolean v3, LX/0ptv;->LIZIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    :try_start_1
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0ptv;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    :try_start_2
    const-string v0, "streak_feedback_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_9
    sput-boolean v0, LX/0ptv;->LIZJ:Z

    :goto_a
    :try_start_3
    const-string v0, "user_logout_log"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v11

    goto :goto_c

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "last_time"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v2, "error"

    :goto_c
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "null"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_4
    const-string v0, "abnor_abclone"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_f
    if-eqz p1, :cond_10

    const-string v0, "draft_log_file_tos"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const-class v6, Lcom/ss/android/ugc/aweme/external/IExternalAlbumService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/external/IExternalAlbumService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/external/IExternalAlbumService;->LJ()Ljava/lang/String;

    move-result-object v11

    :cond_11
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const/4 v7, 0x1

    :cond_13
    if-nez v7, :cond_14

    const-string v0, "media_permission"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_5
    const-string v0, "logout_info"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_15
    return-object v1
.end method

.method public static LJI()V
    .locals 8

    sget-object v6, LX/08Au;->LIZ:Ljava/util/Map;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/03BJ;->LJIILL(IZ)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/abmock/ConfigItem;

    if-eqz v1, :cond_0

    const-string v0, "abKey"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/bytedance/ies/abmock/ConfigItem;->type:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filedTypedName"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "null"

    const-string v1, "value"

    if-eqz v3, :cond_1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v1, LX/015N;

    const-string v0, "y+6T0b/qfIqkZDbYHfFiN/8XI5fyqrwX5d2WZ2NN3w=="

    invoke-direct {v1, v0}, LX/015N;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_3
    new-instance v2, LX/015O;

    const-string v1, "y++T0b/oeIukZDfZHPFiNf8XI5fyqrwX5d2WZ2NN32Fsy5H77EPLLv3Kd2s="

    new-instance v0, LX/015N;

    invoke-direct {v0, v1}, LX/015N;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, LX/015O;-><init>(LX/015N;)V

    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LJII(JZ)V
    .locals 5

    new-instance v1, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const/16 v0, 0x400

    int-to-long v3, v0

    div-long/2addr v1, v3

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "file_size"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    const-string v0, "upload_time"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    xor-int/lit8 v1, p2, 0x1

    const-string v0, "status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "upload_draft_log_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIIIZZ(Lp7/o;Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/ss/bduploader/BDObjectUploader;

    invoke-direct {v3}, Lcom/ss/bduploader/BDObjectUploader;-><init>()V

    new-instance v0, LX/1Xrx;

    invoke-direct {v0, p0, v3}, LX/1Xrx;-><init>(Lp7/o;Lcom/ss/bduploader/BDObjectUploader;)V

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDObjectUploader;->setListener(Lcom/ss/bduploader/BDObjectUploaderListener;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->topAccessKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->topSecretKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->topSessionToken:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->spaceName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDObjectUploader;->setSpaceName(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->videoHostName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDObjectUploader;->setUploadDomain(Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->sliceSize:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDObjectUploader;->setSliceSize(I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/ss/bduploader/BDObjectUploader;->setSocketNum(I)V

    invoke-virtual {v3, v2}, Lcom/ss/bduploader/BDObjectUploader;->setSliceRetryCount(I)V

    invoke-virtual {v3, v2}, Lcom/ss/bduploader/BDObjectUploader;->setFileRetryCount(I)V

    new-array v1, v2, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, v1, v0

    invoke-virtual {v3, v2, v1}, Lcom/ss/bduploader/BDObjectUploader;->setFilePath(I[Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;->getUploadMainNetworkType()I

    move-result v1

    const/16 v0, 0x193

    invoke-virtual {v3, v0, v1}, Lcom/ss/bduploader/BDObjectUploader;->setNetworkType(II)V

    const/16 v1, 0x194

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;->getUploadBackupNetworkType()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/bduploader/BDObjectUploader;->setNetworkType(II)V

    invoke-virtual {v3}, Lcom/ss/bduploader/BDObjectUploader;->start()V

    return-void
.end method

.method public static LJIIIZ()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/1Xry;->LJI()V

    new-instance v1, LX/015N;

    const-string v0, "y++T0b/oeIukZDfZHPFiNf8XI5fyqrwX5d2WZ2NN32Fsy5H77EPLLv3Kd2s="

    invoke-direct {v1, v0}, LX/015N;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Xry;->LJIIJJI(Ljava/lang/String;)LX/010Q;

    move-result-object v3

    if-eqz v3, :cond_0

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/010Q;->LJIJJLI(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v3}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJJI(Ljava/lang/String;)LX/010Q;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->externalUploaderService()Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;

    move-result-object v3

    new-instance v2, Lp7/o;

    invoke-direct {v2}, Lp7/o;-><init>()V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;->getSdkV4AuthKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;->cacheUploadAuthKeyConfig()V

    const-string v0, "Failed Upload Config: NO sdkV4AuthKey"

    invoke-virtual {v2, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, v2, Lp7/o;->LIZ:LX/010Q;

    return-object v0

    :cond_0
    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;->getUploadVideoConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;

    move-result-object v0

    invoke-static {v2, v0, v3, p0}, LX/1Xry;->LJIIIIZZ(Lp7/o;Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;Ljava/lang/String;)V

    iget-object v0, v2, Lp7/o;->LIZ:LX/010Q;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/05O1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ytg;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0ytg;-><init>(LX/1Xry;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-static {p1}, LX/1Xry;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS418S0200000_16_I1;

    const/4 v0, 0x6

    invoke-direct {v4, p3, v5, v0}, Lkotlin/jvm/internal/AwS418S0200000_16_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/05Kr;I)V

    new-instance v1, LY/ACallableS226S0200000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v4, v0}, LY/ACallableS226S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0yta;

    invoke-direct {v1, p0, v4}, LX/0yta;-><init>(LX/1Xry;Lkotlin/jvm/internal/AwS418S0200000_16_I1;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0ytb;

    invoke-direct {v1, v4, v5, p2}, LX/0ytb;-><init>(Lkotlin/jvm/internal/AwS418S0200000_16_I1;LX/05Kr;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    invoke-virtual {p0, p1}, LX/1Xry;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, LX/1TVh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    :goto_0
    new-instance v2, LX/0ytc;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, v1}, LX/0ytc;-><init>(LX/1Xry;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0FE2;->ENTRY_FEEDBACK:LX/0FE2;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1Xwm;->LIZIZ(LX/0FE2;I)V

    invoke-virtual {p0, p1}, LX/1Xry;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0wOl;

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, LX/0wOl;-><init>(LX/03vl;I)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;Lp7/o;Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lp7/o<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;",
            "LX/03z4<",
            "-",
            "LX/010Q<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v6, p4

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    instance-of v0, v6, LX/0yti;

    if-eqz v0, :cond_18

    move-object v9, v6

    check-cast v9, LX/0yti;

    iget v5, v9, LX/0yti;->LLJJJIL:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_18

    sub-int/2addr v5, v4

    iput v5, v9, LX/0yti;->LLJJJIL:I

    :goto_0
    iget-object v4, v9, LX/0yti;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0yti;->LLJJJIL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    if-eq v0, v6, :cond_13

    if-ne v0, v7, :cond_19

    iget-object v2, v9, LX/0yti;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;

    iget-object v3, v9, LX/0yti;->LLJJIJI:Lp7/o;

    iget-object v1, v9, LX/0yti;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->videoConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    new-instance v5, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;

    if-eqz v0, :cond_12

    iget v6, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->maxFailTime:I

    :goto_2
    if-eqz v0, :cond_11

    iget v7, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->sliceSize:I

    :goto_3
    const-string v16, ""

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->fileHostName:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object/from16 v8, v16

    :cond_2
    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->videoHostName:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object/from16 v9, v16

    :cond_4
    if-eqz v0, :cond_5

    iget v10, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->sliceTimeout:I

    :cond_5
    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->appKey:Ljava/lang/String;

    if-nez v11, :cond_7

    :cond_6
    move-object/from16 v11, v16

    :cond_7
    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->authorization:Ljava/lang/String;

    if-nez v12, :cond_9

    :cond_8
    move-object/from16 v12, v16

    :cond_9
    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v4, :cond_a

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->accessKeyId:Ljava/lang/String;

    if-nez v13, :cond_b

    :cond_a
    move-object/from16 v13, v16

    :cond_b
    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v4, :cond_c

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->secretAccessKey:Ljava/lang/String;

    if-nez v14, :cond_d

    :cond_c
    move-object/from16 v14, v16

    :cond_d
    if-eqz v0, :cond_e

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v4, :cond_e

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->sessionToken:Ljava/lang/String;

    if-nez v15, :cond_f

    :cond_e
    move-object/from16 v15, v16

    :cond_f
    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->spaceName:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object/from16 v16, v0

    :cond_10
    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v2, v1}, LX/1Xry;->LJIIIIZZ(Lp7/o;Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;Ljava/lang/String;)V

    iget-object v0, v3, Lp7/o;->LIZ:LX/010Q;

    return-object v0

    :cond_11
    const/4 v7, 0x0

    goto :goto_3

    :cond_12
    const/4 v6, 0x0

    goto :goto_2

    :cond_13
    iget-object v2, v9, LX/0yti;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;

    iget-object v3, v9, LX/0yti;->LLJJIJI:Lp7/o;

    iget-object v1, v9, LX/0yti;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_14
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1FrE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not login"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    invoke-interface {v5, v4, v6, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v10}, Ljava/util/HashMap;-><init>(I)V

    sget-object v0, LX/1TVh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_0
    iput-object v1, v9, LX/0yti;->LL:Ljava/lang/Object;

    iput-object v3, v9, LX/0yti;->LLJJIJI:Lp7/o;

    iput-object v2, v9, LX/0yti;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;

    iput v6, v9, LX/0yti;->LLJJJIL:I

    invoke-interface {v5, v4, v9}, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_16

    goto :goto_5

    :goto_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_17
    iput-object v1, v9, LX/0yti;->LL:Ljava/lang/Object;

    iput-object v3, v9, LX/0yti;->LLJJIJI:Lp7/o;

    iput-object v2, v9, LX/0yti;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;

    iput v7, v9, LX/0yti;->LLJJJIL:I

    invoke-interface {v5, v4, v9}, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_18
    new-instance v9, LX/0yti;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v6}, LX/0yti;-><init>(LX/1Xry;LX/03z4;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v8

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0yth;

    if-eqz v0, :cond_c

    move-object v10, p1

    check-cast v10, LX/0yth;

    iget v2, v10, LX/0yth;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v10, LX/0yth;->LLJJIJIL:I

    :goto_0
    iget-object v4, v10, LX/0yth;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0yth;->LLJJIJIL:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_d

    iget-wide v2, v10, LX/0yth;->LL:J

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/010Q;

    if-eqz v4, :cond_1

    const-wide/16 v0, 0xa

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v5}, LX/010Q;->LJIJJLI(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3, v8}, LX/1Xry;->LJII(JZ)V

    new-instance v1, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v7

    :cond_2
    return-object v7

    :cond_3
    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/1Xry;->LJII(JZ)V

    const-string v1, "standardized_draft_log"

    const-string v0, "-> uploadDraftLog: fail"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "null"

    return-object v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v1}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v4, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    if-eqz v0, :cond_7

    check-cast v4, Ljava/io/BufferedReader;

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v4, v0

    :goto_3
    :try_start_0
    new-instance v5, Ljava/io/OutputStreamWriter;

    new-instance v0, LX/03BB;

    invoke-direct {v0, v11}, LX/03BB;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v0, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v5, Ljava/io/BufferedWriter;

    if-eqz v0, :cond_8

    check-cast v5, Ljava/io/BufferedWriter;

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/io/BufferedWriter;

    invoke-direct {v0, v5, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    move-object v5, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_4
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/BufferedWriter;->newLine()V

    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    invoke-static {v5, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    iput-wide v2, v10, LX/0yth;->LL:J

    iput v8, v10, LX/0yth;->LLJJIJIL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->externalUploaderService()Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;

    move-result-object v5

    new-instance v4, Lp7/o;

    invoke-direct {v4}, Lp7/o;-><init>()V

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;->getSdkV4AuthKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v6, v4, v5, v10}, LX/1Xry;->LJ(Ljava/lang/String;Lp7/o;Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    if-ne v4, v9, :cond_0

    return-object v9

    :cond_b
    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;->getUploadVideoConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;

    move-result-object v0

    invoke-static {v4, v0, v5, v6}, LX/1Xry;->LJIIIIZZ(Lp7/o;Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;Ljava/lang/String;)V

    iget-object v4, v4, Lp7/o;->LIZ:LX/010Q;

    goto :goto_6

    :cond_c
    new-instance v10, LX/0yth;

    invoke-direct {v10, p0, p1}, LX/0yth;-><init>(LX/1Xry;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
