.class public final LX/1TG4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PLw;


# static fields
.field public static final LIZIZ:LX/1TG4;


# instance fields
.field public final LIZ:LX/1CdO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TG4;

    invoke-direct {v0}, LX/1TG4;-><init>()V

    sput-object v0, LX/1TG4;->LIZIZ:LX/1TG4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiveDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v1

    const-class v0, LX/1CdO;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CdO;

    iput-object v0, p0, LX/1TG4;->LIZ:LX/1CdO;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/1TG4;->LIZLLL(Landroid/content/Context;LX/1PLv;Z)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/1PLv;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/1TG4;->LIZLLL(Landroid/content/Context;LX/1PLv;Z)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->jz0(Ljava/util/Map;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1TG4;->LIZ:LX/1CdO;

    invoke-interface {v0, v1}, LX/1CdO;->LIZIZ(Ljava/util/Map;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1TG6;

    invoke-direct {v0, p1}, LX/1TG6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;LX/1PLv;Z)V
    .locals 6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->jz0(Ljava/util/Map;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    sget-object v0, LX/1PLv;->V1:LX/1PLv;

    const/4 v5, 0x1

    if-ne p2, v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1PLv;->V2:LX/1PLv;

    if-ne p2, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_4

    if-nez v0, :cond_1

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->sl1()Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveColdBootApiOptConfig;->settingsApiOptEnable:Z

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_2
    const-string v4, "LiveSDKSettingManager"

    if-eqz v0, :cond_7

    if-nez p3, :cond_2

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->Dt1()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->p80()Ljava/lang/String;

    move-result-object v3

    const-string v1, "force_full"

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "client_setting_desc"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on webcast settings requestV2: force_full - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " client_setting_desc - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TG4;->LIZ:LX/1CdO;

    invoke-interface {v0, v2}, LX/1CdO;->LIZ(Ljava/util/Map;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1TG5;

    invoke-direct {v0, p0, p1, p3}, LX/1TG5;-><init>(LX/1TG4;Landroid/content/Context;Z)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "on webcast settings requestV1"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TG4;->LIZ:LX/1CdO;

    invoke-interface {v0, v2}, LX/1CdO;->LIZIZ(Ljava/util/Map;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1TG7;

    invoke-direct {v0, p1}, LX/1TG7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method
