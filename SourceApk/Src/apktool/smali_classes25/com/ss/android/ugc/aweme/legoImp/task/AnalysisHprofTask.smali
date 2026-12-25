.class public Lcom/ss/android/ugc/aweme/legoImp/task/AnalysisHprofTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# instance fields
.field public final LL:LX/03Xi;


# direct methods
.method public constructor <init>(LX/03Xi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/AnalysisHprofTask;->LL:LX/03Xi;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Z)V
    .locals 6

    sget-object v0, LX/0qu7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/0qu2;->LJFF:Z

    sget-object v0, LX/0qu8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/0qu2;->LJI:Z

    if-eqz p1, :cond_0

    sput-boolean v5, LX/0qtu;->LIZ:Z

    new-instance v0, LX/0qtg;

    invoke-direct {v0}, LX/0qtg;-><init>()V

    sput-object v0, LX/0qtu;->LIZJ:LX/0qtf;

    const/16 v0, 0x3e8

    sput v0, LX/0qu2;->LIZLLL:I

    const/16 v0, 0x1388

    sput v0, LX/0qu2;->LJ:I

    :cond_0
    sput-boolean v5, LX/0qu2;->LIZJ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v4, "dump_interval_threshold"

    const/16 v1, 0x7c00

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    sput-wide v0, LX/0qu2;->LIZ:J

    new-instance v0, LX/0qtx;

    invoke-direct {v0, p1}, LX/0qtx;-><init>(Z)V

    sput-object v0, LX/0qu2;->LIZIZ:LX/0qtw;

    new-instance v0, LX/0qu1;

    invoke-direct {v0}, LX/0qu1;-><init>()V

    sput-object v0, LX/0qtZ;->LIZ:LX/0qZl;

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public static LJ(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 11

    new-instance v4, LX/0qu0;

    invoke-direct {v4}, LX/0qu0;-><init>()V

    iput-object p1, v4, LX/0qu0;->LIZ:Lorg/json/JSONObject;

    sget-object v0, LX/0r2m;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0quH;->HIPPO:LX/0quH;

    :goto_0
    iput-object v0, v4, LX/0qu0;->LIZIZ:LX/0quH;

    new-instance v0, LX/0LXe;

    invoke-direct {v0, p2}, LX/0LXe;-><init>(Z)V

    iput-object v0, v4, LX/0qu0;->LIZLLL:LX/0LXd;

    sget-object v0, LX/0qtz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v4, LX/0qu0;->LJ:D

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/4 v10, 0x1

    const-string v9, "dump_interval_threshold"

    const/16 v6, 0x7c00

    const-wide/16 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v4, LX/0qu0;->LJFF:J

    sget-object v0, LX/0r2m;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0quN;->RAW:LX/0quN;

    :goto_1
    iput-object v0, v4, LX/0qu0;->LJI:LX/0quN;

    sget-object v0, LX/0qu8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0qu0;->LIZJ:Z

    if-eqz p2, :cond_0

    iput-boolean v10, v4, LX/0qu0;->LJIIIZ:Z

    new-instance v1, LX/0qtg;

    invoke-direct {v1}, LX/0qtg;-><init>()V

    new-instance v0, LX/0qu3;

    invoke-direct {v0, v1}, LX/0qu3;-><init>(LX/0qtg;)V

    iput-object v0, v4, LX/0qu0;->LJIIJ:LX/0LXd;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v4, LX/0qu0;->LJII:J

    const-wide/16 v0, 0x1388

    iput-wide v0, v4, LX/0qu0;->LJIIIIZZ:J

    :cond_0
    sget-object v0, LX/0r2m;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0quF;

    invoke-direct {v3}, LX/0quF;-><init>()V

    :goto_2
    sget-object v2, LX/0quC;->LJ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, p0, v4, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, LX/0quN;->STREAM:LX/0quN;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0quH;->SLARDAR:LX/0quH;

    goto/16 :goto_0
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    const-string v0, "AnalysisHprofTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 8

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "aid"

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "channel"

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_id"

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    invoke-static {}, LX/030C;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "update_version_code"

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "current_update_version_code"

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "process_name"

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "version_code"

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "region"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "oversea"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "release_build"

    invoke-static {}, LX/06NX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "build_timestamp"

    sget-object v0, LX/030C;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "version_name"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sput-object v6, LX/0qtV;->LIZ:Lorg/json/JSONObject;

    sget-object v0, LX/048H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, LX/048L;->LIZ()Z

    move-result v4

    if-nez v5, :cond_0

    if-eqz v4, :cond_2

    :cond_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v4, :cond_1

    if-nez v5, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0qti;

    invoke-direct {v0}, LX/0qti;-><init>()V

    invoke-static {v3, v2, v1, v0}, LX/0qtl;->LIZ(Landroid/app/Application;Landroid/app/Activity;ZLX/0qti;)V

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    sput-boolean v7, LX/0FSi;->LIZ:Z

    sget-object v0, LX/0r2m;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v6, v5}, Lcom/ss/android/ugc/aweme/legoImp/task/AnalysisHprofTask;->LJ(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    return-void

    :cond_3
    invoke-static {p1, v5}, Lcom/ss/android/ugc/aweme/legoImp/task/AnalysisHprofTask;->LIZ(Landroid/content/Context;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/AnalysisHprofTask;->LL:LX/03Xi;

    return-object v0
.end method
