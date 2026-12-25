.class public final LX/0FOp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/01xT;
    .locals 3

    invoke-static {}, LX/01xT;->LIZIZ()LX/01xT;

    move-result-object v2

    iget-boolean v0, v2, LX/01xT;->LIZ:Z

    if-nez v0, :cond_1

    const-class v1, LX/0FOp;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/01xT;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FOp;->LIZJ(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v2
.end method

.method public static LIZIZ()LX/01dU;
    .locals 3

    sget-object v1, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v1, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getAdTrackerConfig()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FOp;->LIZ:Ljava/lang/String;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v1, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getAdTrackerConfig()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/00Qg;

    invoke-direct {v1}, LX/00Qg;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00Qg;->LIZ:Z

    iput-object v2, v1, LX/00Qg;->LIZIZ:Lorg/json/JSONObject;

    if-nez v2, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v1, LX/00Qg;->LIZIZ:Lorg/json/JSONObject;

    :cond_0
    new-instance v0, LX/01dU;

    invoke-direct {v0, v1}, LX/01dU;-><init>(LX/00Qg;)V

    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;)V
    .locals 6

    new-instance v5, LX/01IQ;

    invoke-direct {v5, p0}, LX/01IQ;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0FOp;->LIZIZ()LX/01dU;

    move-result-object v0

    iput-object v0, v5, LX/01IQ;->LIZIZ:LX/01dU;

    sget-object v0, LX/0FOu;->LIZ:LX/0FOu;

    iput-object v0, v5, LX/01IQ;->LIZJ:LX/01Ln;

    new-instance v0, LX/0FOv;

    invoke-direct {v0}, LX/0FOv;-><init>()V

    iput-object v0, v5, LX/01IQ;->LJ:LX/01IS;

    new-instance v4, LX/00dZ;

    invoke-direct {v4}, LX/00dZ;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/00dZ;->LIZ:Z

    new-instance v0, LX/0FOz;

    invoke-direct {v0}, LX/0FOz;-><init>()V

    iput-object v0, v4, LX/00dZ;->LIZIZ:LX/00ff;

    new-array v1, v2, [LX/00nS;

    sget-object v0, LX/0FP1;->LIZ:LX/0FP1;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v4, v1}, LX/00dZ;->LIZ([LX/00nS;)V

    invoke-static {}, LX/0FP3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v2, [LX/00nS;

    new-instance v0, LX/0FP9;

    invoke-direct {v0}, LX/0FP9;-><init>()V

    aput-object v0, v1, v3

    invoke-virtual {v4, v1}, LX/00dZ;->LIZ([LX/00nS;)V

    :cond_0
    new-instance v2, LX/01hv;

    invoke-direct {v2, v4}, LX/01hv;-><init>(LX/00dZ;)V

    iget-object v0, v5, LX/01IQ;->LIZLLL:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/01IQ;->LIZLLL:Ljava/util/Map;

    :cond_1
    iget-object v1, v5, LX/01IQ;->LIZLLL:Ljava/util/Map;

    const-string v0, "c2s"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/01IQ;->LIZ()V

    invoke-static {}, LX/01xT;->LIZIZ()LX/01xT;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;->inst()Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;

    move-result-object v1

    new-instance v0, LX/0FPO;

    invoke-direct {v0, v2}, LX/0FPO;-><init>(LX/01xT;)V

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;->registerSettingsWatcher(LX/06eX;Z)V

    return-void
.end method
