.class public final LX/1QTb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QTb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QTb;

    invoke-direct {v0}, LX/1QTb;-><init>()V

    sput-object v0, LX/1QTb;->LIZ:LX/1QTb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;)V
    .locals 11

    move-object v3, p0

    invoke-static {v3}, LX/0306;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-interface {v2}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJII()V

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    invoke-interface {v2}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIIJIL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->splitCompatInstallExecuteTime:Ljava/lang/Long;

    :cond_2
    invoke-interface {v2}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIIJ()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewRemoved:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    if-nez v3, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    :cond_3
    const-string v4, "com.ss.android.ugc.aweme.ttwebview.TTWebViewRuntimeService"

    sget-object v5, LX/03IV;->LIZ:LX/03IV;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-wide v8, LX/030C;->LJIJJLI:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;->isOpen()V

    :cond_4
    const/4 p0, 0x1

    move-object v6, p1

    invoke-virtual/range {v2 .. v11}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->initTTWebView(Landroid/content/Context;Ljava/lang/String;LX/03IU;Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;Ljava/lang/String;JZI)Z

    return-void
.end method
