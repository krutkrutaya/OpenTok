.class public final LX/03kH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIZILJ:LX/03kH;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public volatile LJFF:Z

.field public volatile LJI:Z

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public final LJIIJ:LX/03kW;

.field public LJIIJJI:Landroid/content/SharedPreferences;

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public LJIILLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/03kH;->LIZIZ:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/03kH;->LIZJ:Z

    iput-boolean v1, p0, LX/03kH;->LIZLLL:Z

    const-string v0, ""

    iput-object v0, p0, LX/03kH;->LJ:Ljava/lang/String;

    new-instance v0, LX/03kW;

    invoke-direct {v0}, LX/03kW;-><init>()V

    iput-object v0, p0, LX/03kH;->LJIIJ:LX/03kW;

    iput v1, p0, LX/03kH;->LJIIL:I

    iput v1, p0, LX/03kH;->LJIILIIL:I

    iput v2, p0, LX/03kH;->LJIILJJIL:I

    iput-boolean v1, p0, LX/03kH;->LJIILL:Z

    iget-boolean v0, p0, LX/03kH;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, LX/03kH;->LJIILLIIL:I

    return-void
.end method

.method public static LJI()LX/03kH;
    .locals 2

    sget-object v0, LX/03kH;->LJIIZILJ:LX/03kH;

    if-nez v0, :cond_1

    const-class v1, LX/03kH;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03kH;->LJIIZILJ:LX/03kH;

    if-nez v0, :cond_0

    new-instance v0, LX/03kH;

    invoke-direct {v0}, LX/03kH;-><init>()V

    sput-object v0, LX/03kH;->LJIIZILJ:LX/03kH;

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
    sget-object v0, LX/03kH;->LJIIZILJ:LX/03kH;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(Landroid/content/Context;)Z
    .locals 5

    monitor-enter p0

    const/4 v4, 0x1

    :try_start_0
    iget v1, p0, LX/03kH;->LJIILJJIL:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const-string v0, "push_setting"

    invoke-static {v3, p1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "allow_settings_notify_enable"

    iget-boolean v0, p0, LX/03kH;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03kH;->LJIILJJIL:I

    :cond_1
    iget v0, p0, LX/03kH;->LJIILJJIL:I

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_getAllowSettingsNotifyEnable"

    invoke-virtual {v1, v0, v2}, LX/03gy;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()Z
    .locals 3

    monitor-enter p0

    const/4 v2, 0x1

    :try_start_0
    iget v1, p0, LX/03kH;->LIZIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput v2, p0, LX/03kH;->LIZIZ:I

    :cond_0
    iget v0, p0, LX/03kH;->LIZIZ:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    monitor-exit p0

    return v2
.end method

.method public final LIZJ(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/03kH;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03kH;->LJIILL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/03kH;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/03kH;->LJIILLIIL:I

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJ()Landroid/content/SharedPreferences;
    .locals 3

    iget-boolean v0, p0, LX/03kH;->LJI:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03kH;->LJI:Z

    if-nez v0, :cond_0

    sget-object v2, LX/04pp;->LIZ:Landroid/app/Application;

    const-string v1, "app_setting"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/03kH;->LJIIJJI:Landroid/content/SharedPreferences;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03kH;->LJI:Z

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/03kH;->LJIIJJI:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/03kH;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/03hO;->LIZIZ:LX/03hO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03hO;->LIZ:LX/03hH;

    invoke-interface {v0}, LX/03hH;->getDefaultUninstallQuestionUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03kH;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/03kH;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please call holdService to initialize"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII()Z
    .locals 4

    iget-boolean v0, p0, LX/03kH;->LJFF:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03kH;->LJFF:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v2

    const-string v0, "is_allow_oppo_push"

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v0, v1}, LX/06FA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03kH;->LIZLLL:Z

    iput-boolean v1, p0, LX/03kH;->LJFF:Z

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/03kH;->LIZLLL:Z

    return v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)V
    .locals 3

    sget-object v0, LX/03pB;->LIZ:LX/03D9;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/03cy;->LIZ(Landroid/content/Context;)LX/03ma;

    move-result-object v0

    invoke-virtual {p0, p1}, LX/03kH;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZLLL()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIILIIL(Z)V

    invoke-static {p1}, LX/03cy;->LIZ(Landroid/content/Context;)LX/03ma;

    move-result-object v0

    invoke-virtual {p0}, LX/03kH;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03c1;->LIZ:Landroid/app/Application;

    const-class v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-interface {v0, v2}, Lcom/bytedance/push/settings/AliveOnlineSettings;->LIZJ(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    nop

    invoke-static {v2}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getSSIDs(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0H0H;

    invoke-direct {v1, p1, v2}, LX/0H0H;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {}, LX/060E;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0E2r;->LIZJ(Landroid/content/Context;)LX/0E2r;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/0H0H;->run()V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/0H0c;

    invoke-direct {v0, v1}, LX/0H0c;-><init>(LX/0E2r;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "push_start"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIZILJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-virtual {p0}, LX/03kH;->LJ()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/03kH;->LJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "keep_notify_count"

    iget v0, p0, LX/03kH;->LJIIIIZZ:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "max_notify_count"

    iget v0, p0, LX/03kH;->LJII:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "notify_fresh_period"

    iget v0, p0, LX/03kH;->LJIIIZ:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, LX/03kH;->LJIIJ:LX/03kW;

    invoke-virtual {v0}, LX/03kW;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notify_message_ids"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v2}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public final declared-synchronized LJIIJ(Landroid/content/Context;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/03kH;->LIZIZ:I

    if-eq v0, p2, :cond_1

    iput p2, p0, LX/03kH;->LIZIZ:I

    const-string v0, "push_setting"

    const/4 v3, 0x0

    invoke-static {v3, p1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "confirm_push"

    iget v0, p0, LX/03kH;->LIZIZ:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {v2}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    invoke-static {}, LX/03kB;->LIZ()LX/03kB;

    move-result-object v1

    iget v0, p0, LX/03kH;->LIZIZ:I

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZJ()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/push/settings/LocalSettings;->LIZJ(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
