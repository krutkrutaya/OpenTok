.class public final LX/08dX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08dX;

.field public static final LIZIZ:LX/08da;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08dX;

    invoke-direct {v0}, LX/08dX;-><init>()V

    sput-object v0, LX/08dX;->LIZ:LX/08dX;

    new-instance v0, LX/08da;

    invoke-direct {v0}, LX/08da;-><init>()V

    sput-object v0, LX/08dX;->LIZIZ:LX/08da;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_push_sdk_oppo_module_df_on_demand"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-class v3, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-nez v1, :cond_1

    return v4

    :cond_1
    const-string v0, "com.ss.android.ugc.df.oppopush_on_demand"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(IJZ)V
    .locals 2

    sget-object v1, LX/08dX;->LIZIZ:LX/08da;

    iput-boolean p3, v1, LX/08da;->LL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08da;->LLJJIJI:Z

    iget-object v0, v1, LX/08da;->LLJJIJIIJIL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "reason"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "install_duration"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "oppo_df_install_status"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;)V
    .locals 13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "push_sdk_oppo_module_df_kill_switch"

    const/16 v2, 0x7c00

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v0, v6, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_push_sdk_oppo_module_df_on_demand"

    invoke-virtual {v1, v2, v0, v6, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/08dX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/08dX;->LIZIZ:LX/08da;

    iput-boolean v6, v1, LX/08da;->LL:Z

    iget-boolean v0, v1, LX/08da;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08da;->LLJJIJIIJIL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_2
    return-void

    :cond_3
    monitor-enter p0

    :try_start_0
    sget-object v1, LX/08dX;->LIZIZ:LX/08da;

    iget-boolean v0, v1, LX/08da;->LL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/08da;->LLJJIJI:Z

    if-nez v0, :cond_5

    iput-boolean v6, v1, LX/08da;->LLJJIJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-class v7, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-nez v5, :cond_4

    const/4 v2, -0x2

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1, v8}, LX/08dX;->LIZIZ(IJZ)V

    return-void

    :cond_4
    new-instance v0, LX/0Bpn;

    invoke-direct {v0}, LX/0Bpn;-><init>()V

    iput-boolean v8, v0, LX/0Bpn;->LIZ:Z

    invoke-virtual {v0, v8, v8}, LX/0Bpn;->LIZIZ(IZ)V

    iput-boolean v8, v0, LX/0Bpn;->LIZJ:Z

    iput-boolean v8, v0, LX/0Bpn;->LIZLLL:Z

    iput-boolean v8, v0, LX/0Bpn;->LJFF:Z

    new-instance v4, LX/0BqP;

    invoke-direct {v4, v0}, LX/0BqP;-><init>(LX/0Bpn;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, LX/0Bpl;

    invoke-direct {v3}, LX/0Bpl;-><init>()V

    const-string v0, "com.ss.android.ugc.df.oppopush_on_demand"

    iput-object v0, v3, LX/0Bpl;->LIZ:Ljava/lang/String;

    iput-boolean v6, v3, LX/0Bpl;->LIZIZ:Z

    iput-object v4, v3, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v0, LX/0dor;

    invoke-direct {v0, v1, v2, p1}, LX/0dor;-><init>(JLandroid/content/Context;)V

    iput-object v0, v3, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v0, LX/0BqZ;

    invoke-direct {v0, v3}, LX/0BqZ;-><init>(LX/0Bpl;)V

    invoke-interface {v5, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
