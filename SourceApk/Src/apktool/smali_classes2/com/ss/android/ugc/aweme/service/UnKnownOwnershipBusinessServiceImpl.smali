.class public final Lcom/ss/android/ugc/aweme/service/UnKnownOwnershipBusinessServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0GjT;->LJII()LX/0GjT;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gk9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GjT;->LL:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJL:Landroid/view/Choreographer;

    :try_start_0
    const-string v0, "mHandler"

    invoke-static {v1, v0}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {}, LX/082h;->LJI()LX/085j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0861;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)Ljava/util/Locale;
    .locals 1

    sget-object v0, LX/03Qw;->LJFF:Ljava/lang/String;

    sget-object v0, LX/03RF;->LIZ:LX/03Qw;

    iget-object v0, v0, LX/03Qw;->LIZIZ:Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    invoke-interface {v0, p1}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJ(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/039j;
    .locals 1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLIIII:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLIIII:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLIIII:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLIIII:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    return-object v0
.end method

.method public final LJII()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/main/assems/DialogAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04CK;->WATCH_EXECUTE_TRANSACTION:LX/04CK;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/requesttask/idle/FetchImUnder16RequestTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/FetchImUnder16RequestTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/FetchImUnder16RequestTask;-><init>()V

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 2

    sget-object v0, LX/0CO5;->LIZ:LX/0CO7;

    sget-object v0, LX/0E9m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0CO5;->LIZ:LX/0CO7;

    iget-object v0, v1, LX/0CO7;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0CO7;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, LX/04CK;->values()[LX/04CK;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/04CK;->WATCH_FIRST_WINDOW_FOCUS_CHANGE:LX/04CK;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIZILJ(LX/04CK;)V

    invoke-virtual {v6, p1}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIILLIIL(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03Qw;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILIIL(II)Z
    .locals 17

    sget-object v0, LX/1PqV;->LIZ:LX/1PqU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "open_time"

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJI()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const/4 v8, 0x1

    const-string v9, "app_open"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > ?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x1

    new-array v12, v8, [Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v0, 0x5265c00

    mul-int v0, v0, p1

    int-to-long v0, v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v12, v4

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-virtual/range {v7 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v5, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v5, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v5, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v5, v0, v4}, Ljava/util/Calendar;->set(II)V

    const-string v9, "app_open"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    move-object v7, v7

    move-object v10, v10

    move-object v12, v3

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move v8, v2

    invoke-virtual/range {v7 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    add-int/2addr v0, v1

    move/from16 v1, p2

    if-ge v0, v1, :cond_1

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return v2

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    if-eqz v10, :cond_2

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0

    :cond_3
    return v4

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-static {}, LX/0JTu;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(LX/02LM;)V
    .locals 10

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1RH9;->LIZ:LX/1RH6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RH6;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    sput-object v0, LX/1RH9;->LIZ:LX/1RH6;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getPromoteDialogShouldShow()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1RH9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v8, "uid"

    const-string v0, ""

    invoke-interface {v1, v8, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1RH9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v1, v7

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0x0

    const-string v3, "joined"

    const-string v5, "popup_last_time"

    const-string v6, "popup_times"

    if-nez v2, :cond_2

    invoke-static {}, LX/1RH9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {}, LX/1RH9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LX/1RH9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {}, LX/1RH9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getPromoteDialogPopupPopupInterval()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getPromoteDialogPopupTimesLimit()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v0, v0, 0xe10

    mul-int/lit8 v0, v0, 0x18

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, LX/1RH9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    add-int/lit8 v0, v7, 0x1

    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v2, LX/1RH6;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    invoke-direct {v2, p1}, LX/1RH6;-><init>(LX/02LM;)V

    sput-object v2, LX/1RH9;->LIZ:LX/1RH6;

    new-instance v0, LX/1RHB;

    invoke-direct {v0}, LX/1RHB;-><init>()V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "creative_permission_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/1RH9;->LIZ:LX/1RH6;

    invoke-virtual {v1}, LX/1RH6;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_3
    return-void
.end method

.method public final LJIIZILJ(ILX/02LM;)V
    .locals 6

    sget-object v0, LX/1JAe;->LLJJJIL:LX/1JAe;

    if-nez v0, :cond_1

    const-class v1, LX/1JAe;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1JAe;->LLJJJIL:LX/1JAe;

    if-nez v0, :cond_0

    new-instance v0, LX/1JAe;

    invoke-direct {v0}, LX/1JAe;-><init>()V

    sput-object v0, LX/1JAe;->LLJJJIL:LX/1JAe;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v5, LX/1JAe;->LLJJJIL:LX/1JAe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1JAe;->LLJJIJIL:LX/0mjJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mjJ;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    sput-object v0, LX/1JAe;->LLJJIJIL:LX/0mjJ;

    :cond_2
    iget-object v0, v5, LX/1JAe;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq p2, v0, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/1JAe;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_4
    iget-object v4, v5, LX/1JAe;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1JAe;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_pop_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/1JAe;->LIZIZ()V

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/0CTA;->LIZIZ:LX/0CTA;

    const/4 v0, 0x2

    invoke-virtual {v1, v4, v0, p1}, LX/0CTA;->LIZLLL(Lcom/bytedance/common/utility/collection/WeakHandler;II)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, p7}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-virtual {p7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    move-object v3, p3

    invoke-static {v0, v3}, LX/0Jqi;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/0Jqh;

    move-result-object v4

    move-wide v6, p5

    move-object v5, p4

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJL(Ljava/lang/String;Ljava/lang/String;LX/0Jqh;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/03Qw;->LJFF:Ljava/lang/String;

    sget-object v0, LX/03RF;->LIZ:LX/03Qw;

    invoke-virtual {v0, p1}, LX/03Qw;->LIZJ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/requesttask/idle/AnchorListRequest;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/AnchorListRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/AnchorListRequest;-><init>()V

    return-object v0
.end method

.method public final LJIJJLI(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/03Qw;->LJFF:Ljava/lang/String;

    sget-object v0, LX/03RF;->LIZ:LX/03Qw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/03Qw;->LJ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJIL()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/GsonHolder;->LIZIZ()Lcom/google/gson/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()Lcom/ss/android/ugc/aweme/favorites/agents/AwemeCollectionTypeAdapterFactory;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/favorites/agents/AwemeCollectionTypeAdapterFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/favorites/agents/AwemeCollectionTypeAdapterFactory;-><init>()V

    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LX/14mp;)V
    .locals 3

    sget-object v0, LX/03Qw;->LJFF:Ljava/lang/String;

    sget-object v2, LX/03RF;->LIZ:LX/03Qw;

    iget-object v1, v2, LX/03Qw;->LIZIZ:Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    if-eqz v1, :cond_0

    new-instance v0, LX/152x;

    invoke-direct {v0, v2, p3, p1, p4}, LX/152x;-><init>(LX/03Qw;Landroid/content/Context;Ljava/lang/String;LX/14mp;)V

    invoke-interface {v1, p3, v0, p1, p2}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LIZIZ(Landroid/content/Context;LX/14nA;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04CK;->WATCH_MAIN_FRAME:LX/04CK;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIZILJ(LX/04CK;)V

    :cond_0
    return-void
.end method

.method public final LJJII(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    move-object v0, p1

    move v3, v1

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, LX/0Ex3;->LJIIIZ(Landroid/content/Context;ZLX/0EQW;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7S;)V

    return-void
.end method

.method public final LJJIII(JLX/0yAC;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/IAddYoursStickerRecordService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/IAddYoursStickerRecordService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/ss/android/ugc/aweme/tools/sticker/IAddYoursStickerRecordService;->LIZ(LX/0yAC;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ()V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v1, LX/04CK;->WATCH_EXECUTE_TRANSACTION:LX/04CK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(LX/02LM;LX/06qY;)LX/06k7;
    .locals 1

    new-instance v0, LX/06k7;

    invoke-direct {v0, p1, p2}, LX/06k7;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final LJJIIZ(Landroid/content/Context;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NotificationsHelper.tryDismissOptInDialog() - hasPermission"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ex3;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Af;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI()Lcom/google/gson/Gson;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/GsonHolder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/GsonHolder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/utils/GsonHolder;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 1

    invoke-static {}, LX/0GjT;->LJII()LX/0GjT;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjT;->LJIIIZ()V

    return-void
.end method

.method public final updateRootViewAndState(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIILLIIL(Landroid/view/View;)V

    sget-object v0, LX/04CK;->WATCH_FIRST_WINDOW_FOCUS_CHANGE:LX/04CK;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIZILJ(LX/04CK;)V

    :cond_0
    return-void
.end method
