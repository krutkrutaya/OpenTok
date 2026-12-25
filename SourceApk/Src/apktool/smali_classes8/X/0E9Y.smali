.class public final LX/0E9Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0DOc;


# direct methods
.method public constructor <init>(LX/0DOc;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0E9Y;->LLJJIJI:LX/0DOc;

    iput-boolean p2, p0, LX/0E9Y;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0E9Y;->LLJJIJI:LX/0DOc;

    invoke-virtual {v0}, LX/0DOc;->LIZ()V

    iget-object v0, p0, LX/0E9Y;->LLJJIJI:LX/0DOc;

    iget-object v7, v0, LX/0DOc;->LJFF:LX/0DPu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x219b4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v7}, LX/0DPu;->LIZJ()Lcom/google/gson/n;

    move-result-object v5

    iget-object v0, v7, LX/0DPp;->LIZIZ:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    iget-object v3, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->LIZIZ:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/monitorV2/net/MonitorNetApi;

    sget-object v0, LX/03nS;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-class v2, LX/03nS;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v3}, LX/03nS;->LJIIL(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    invoke-static {v0, v1}, LX/03nS;->LJII(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v2

    check-cast v1, Lcom/bytedance/android/monitorV2/net/MonitorNetApi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v1, v0, v5}, Lcom/bytedance/android/monitorV2/net/MonitorNetApi;->doPost(Ljava/util/List;Lcom/google/gson/n;)LX/064S;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v2}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0DPp;->LIZIZ(Ljava/lang/String;)LX/0DOf;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v2}, LX/064S;->cancel()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v4

    :goto_0
    :try_start_6
    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v2}, LX/064S;->cancel()V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_0

    :try_start_8
    invoke-interface {v2}, LX/064S;->cancel()V

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "HybridSettingRequestService_update"

    const-string v0, "monitor setting update failed"

    invoke-static {v1, v0}, LX/0DGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0E9Y;->LLJJIJI:LX/0DOc;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, LX/0DOc;->LJIIIZ(I)V

    goto :goto_3

    :goto_2
    if-eqz v6, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0E9Y;->LLJJIJI:LX/0DOc;

    iput-object v1, v0, LX/0DOc;->LIZ:LX/0DOf;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SettingsParseManager"

    const-string v0, "highPriorityTaskDone"

    invoke-static {v1, v0}, LX/0DGS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "HybridSettingRequestService_update"

    const-string v0, "monitor setting update succeeded"

    invoke-static {v1, v0}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0E9Y;->LLJJIJI:LX/0DOc;

    iget-object v0, v1, LX/0DOc;->LIZ:LX/0DOf;

    iget v0, v0, LX/0DOf;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0DOc;->LJIIIZ(I)V

    :goto_3
    iget-object v0, p0, LX/0E9Y;->LLJJIJI:LX/0DOc;

    iget-boolean v0, v0, LX/0DOc;->LIZJ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0E9Y;->LLJJIJI:LX/0DOc;

    iget-object v0, v0, LX/0DOc;->LJFF:LX/0DPu;

    invoke-virtual {v0}, LX/0DPp;->LIZ()LX/0DOf;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0E9Y;->LLJJIJI:LX/0DOc;

    iput-object v1, v0, LX/0DOc;->LIZ:LX/0DOf;

    :cond_5
    invoke-static {}, LX/0Dwt;->LIZ()V

    :cond_6
    iget-boolean v0, p0, LX/0E9Y;->LL:Z

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "setting_id"

    iget-object v0, p0, LX/0E9Y;->LLJJIJI:LX/0DOc;

    iget-object v0, v0, LX/0DOc;->LIZ:LX/0DOf;

    iget-wide v0, v0, LX/0DOf;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "startup_init"

    invoke-static {v4, v0, v3, v4}, LX/043h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HybridSettingManagerImpl@106a.loopUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0E9Y;->LIZ()V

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
