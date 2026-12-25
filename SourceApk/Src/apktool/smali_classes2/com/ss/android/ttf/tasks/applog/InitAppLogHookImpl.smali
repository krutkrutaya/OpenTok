.class public final Lcom/ss/android/ttf/tasks/applog/InitAppLogHookImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/applog/init/IInitAppLogHook;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)I
    .locals 6

    instance-of v0, p1, LX/0Chs;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v4

    const v0, 0x55d4a80

    add-int/2addr v4, v0

    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_0

    check-cast p1, LX/0AcU;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0AcU;->getStatusCode()I

    move-result v3

    :goto_0
    if-eqz v4, :cond_a

    return v4

    :cond_0
    const/16 v3, -0x6a

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0DpO;

    const/4 v3, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0DpO;

    if-nez v0, :cond_9

    instance-of v0, p1, Lcom/google/gson/t;

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/gson/t;

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_2

    const v4, 0x42c1d80

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0AcU;

    const v4, 0x3938700

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, LX/0AcU;

    invoke-virtual {v2}, LX/0AcU;->getStatusCode()I

    move-result v3

    new-instance v1, LX/0IRi;

    invoke-direct {v1, p1, v5}, LX/0IRi;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/06PQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0IRi;->LIZ:Z

    if-eqz v0, :cond_3

    const v0, 0x3a2c940

    iget v4, v1, LX/0IRi;->LIZIZ:I

    add-int/2addr v4, v0

    goto :goto_0

    :cond_3
    if-lez v3, :cond_4

    add-int/2addr v4, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v4

    if-gez v4, :cond_5

    neg-int v4, v4

    :cond_5
    const v0, 0x2faf080

    add-int/2addr v4, v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/1QSU;

    if-eqz v0, :cond_7

    check-cast p1, LX/1QSU;

    invoke-virtual {p1}, LX/1QSU;->getStatusCode()I

    move-result v3

    return v3

    :cond_7
    instance-of v0, p1, LX/0Abe;

    if-eqz v0, :cond_8

    check-cast p1, LX/0Abe;

    invoke-virtual {p1}, LX/0Abe;->getStatusCode()I

    move-result v3

    if-lez v3, :cond_a

    add-int/2addr v4, v3

    goto :goto_0

    :cond_8
    instance-of v1, p1, Ljava/io/IOException;

    const v0, 0x989680

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/07YN;->LIZJ(Ljava/lang/Throwable;)I

    move-result v4

    add-int/2addr v4, v0

    goto/16 :goto_0

    :cond_9
    const v4, 0x4c4b400

    goto/16 :goto_0

    :cond_a
    return v3

    :cond_b
    const v4, 0x989680

    return v4
.end method

.method public final LIZIZ()J
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    const-string v2, "applog_event_filter_delay"

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0307;->LIZLLL(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/03Kt;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;->getMode()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    sget-object v1, LX/046b;->LIZIZ:LX/046j;

    new-instance v0, LX/060P;

    invoke-direct {v0}, LX/060P;-><init>()V

    iput-object v0, v1, LX/046j;->LJIIIZ:LX/060N;

    new-instance v0, LX/060W;

    invoke-direct {v0}, LX/060W;-><init>()V

    iput-object v0, v1, LX/046j;->LJIIJ:LX/060S;

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 11

    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;->getMode()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-lt v1, v0, :cond_0

    sget-object v1, LX/046b;->LIZIZ:LX/046j;

    new-instance v0, LX/060P;

    invoke-direct {v0}, LX/060P;-><init>()V

    iput-object v0, v1, LX/046j;->LJIIIZ:LX/060N;

    new-instance v0, LX/060W;

    invoke-direct {v0}, LX/060W;-><init>()V

    iput-object v0, v1, LX/046j;->LJIIJ:LX/060S;

    :cond_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getSwitchToBdtracker()Z

    move-result v4

    const-string/jumbo v0, "sp_dark_mode"

    invoke-static {v6, v5, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "dark_mode"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "large_size_dark_mode_exp"

    invoke-static {v5, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/004n;->LJJIII(I)V

    sput-boolean v3, LX/05aj;->LIZJ:Z

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "dark_mode_setting_value"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/ss/android/common/applog/AppLog;->setCustomerHeader(Landroid/os/Bundle;)V

    if-eqz v4, :cond_2

    const-string v1, "priority_region"

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/applog/AppLog;->setHeaderInfo(Ljava/lang/String;Ljava/lang/Object;)V

    const-class v5, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;->setM2HeaderInfo()V

    :cond_2
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/05b8;->LL:LX/05b8;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/05bE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/05c3;

    invoke-direct {v1}, LX/05c3;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/03lf;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/05cH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/05bY;

    invoke-direct {v1}, LX/05bY;-><init>()V

    const-string v0, "coldbootBatchOpt"

    invoke-static {v0, v1, v2}, LX/03lf;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_new_app_log_isolation"

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "eu"

    const-string/jumbo v5, "us"

    if-eqz v0, :cond_8

    sget-boolean v0, LX/14Xj;->LLJJIJI:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0543;->LIZ:LX/0543;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0543;->LJI:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$a;

    invoke-virtual {v0}, LX/01f2$a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    move-object v1, v4

    check-cast v1, LX/00Wx;

    invoke-virtual {v1}, LX/00Wx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/00Wx;->next()Ljava/lang/Object;

    invoke-virtual {v1}, LX/00Wx;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/00Wx;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/14Xj;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/14Xj;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/14Xj;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/14Xj;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/14Xj;->LLJJLIIIJLLLLLLLZ:LX/0eIk;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    sget-object v1, LX/042s;->LIZ:LX/042s;

    sget-object v0, LX/14Xj;->LL:LX/14Xj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/042s;->LIZ(LX/03lp;)V

    sget-object v0, LX/14Xj;->LLJJJIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v2, LX/14Xj;->LLJJJ:LX/01f2;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0543;->LJFF:LX/01f2;

    invoke-virtual {v0, v2, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    :cond_7
    sget-object v0, LX/054y;->LIZ:LX/055i;

    sget-object v0, LX/14Xj;->LLJJL:LX/14Xk;

    invoke-static {v0}, LX/054y;->LIZ(LX/04zJ;)V

    invoke-static {v3}, Lcom/ss/android/common/applog/AppLog;->setUserIdIsolateEnabled(Z)V

    sget-object v0, LX/14Xj;->LLJJJJLIIL:LX/14Xi;

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setUserIdIsolateCallback(LX/05fT;)V

    return-void

    :cond_8
    sget-boolean v0, LX/05bm;->LIZ:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0543;->LIZ:LX/0543;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0543;->LJI:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$a;

    invoke-virtual {v0}, LX/01f2$a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    move-object v1, v4

    check-cast v1, LX/00Wx;

    invoke-virtual {v1}, LX/00Wx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/00Wx;->next()Ljava/lang/Object;

    invoke-virtual {v1}, LX/00Wx;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/00Wx;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/05bm;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/05bm;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05bm;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05bm;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/05bm;->LJIILLIIL:LX/05fl;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    sget-object v0, LX/05bm;->LJFF:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v2, LX/05bm;->LJ:LX/01f2;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0543;->LJFF:LX/01f2;

    invoke-virtual {v0, v2, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    sget-boolean v0, LX/05bm;->LIZ:Z

    invoke-static {}, LX/05bm;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, "0"

    :cond_e
    sput-object v0, LX/05bm;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/054y;->LIZ:LX/055i;

    sget-object v0, LX/05bm;->LJIILL:LX/05fg;

    invoke-static {v0}, LX/054y;->LIZ(LX/04zJ;)V

    invoke-static {v3}, Lcom/ss/android/common/applog/AppLog;->setUserIdIsolateEnabled(Z)V

    sget-object v0, LX/05bm;->LJIILJJIL:LX/05fY;

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setUserIdIsolateCallback(LX/05fT;)V

    :cond_f
    return-void
.end method
