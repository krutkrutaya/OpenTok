.class public final LX/0rIx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0rIx;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/041q;->LIZJ()LX/0DMq;

    move-result-object v0

    invoke-interface {v0}, LX/0DMq;->LIZLLL()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    move-result-object v3

    sput-object v3, LX/0rIt;->LIZ:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    iget-object v2, p0, LX/0rIx;->LL:Landroid/content/Context;

    if-eqz v2, :cond_1

    const-string v1, "monitor_sdk"

    const/4 v0, 0x4

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v1, LX/0rIw;

    iget-object v0, p0, LX/0rIx;->LL:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, LX/0rIw;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, LX/0rIx;->LL:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->updateSwitchState(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_debuggable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0DGS;->LIZIZ:Z

    :cond_0
    sget-object v1, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->INSTANCE:Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;

    iget-object v0, p0, LX/0rIx;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->startFileWriterWhenFlagExisted(Landroid/content/Context;)V

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0rIx;->LL:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->initSDKMonitor(Landroid/content/Context;Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MonitorDebugTool@ba0a.initMonitorDebugTool$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rIx;->LIZ()V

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
