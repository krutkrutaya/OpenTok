.class public final LX/0pe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/model/InteractConfig$UrlDispatcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final urlDispatch(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatch(Ljava/lang/String;)LX/0PQZ;

    move-result-object v2

    iget-object v1, v2, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, v2, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "urlDispatch failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AiCoachAgentController"

    invoke-static {v1, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final urlDispatchV2(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;
    .locals 3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTNCOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTNCOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTNCOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TNCRequestConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TNCRequestConf;->enable:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTNCOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TNCRequestConf;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TNCRequestConf;->timeoutMs:I

    invoke-static {p1, v0}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatchV2(Ljava/lang/String;I)LX/0PQZ;

    move-result-object v0

    invoke-static {v0}, LX/0pe5;->LIZJ(LX/0PQZ;)Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;->DispatchNetVersion_V2:Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->dispatchVersion:Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatch(Ljava/lang/String;)LX/0PQZ;

    move-result-object v0

    invoke-static {v0}, LX/0pe5;->LIZJ(LX/0PQZ;)Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "urlDispatchV2 failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachAgentController"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;-><init>()V

    iput-object p1, v1, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->originUrl:Ljava/lang/String;

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->userRegion:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_INVALID_FINAL_URL:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->dispatchState:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;->DispatchNetVersion_V1:Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->dispatchVersion:Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    return-object v1
.end method

.method public final userRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
