.class public interface abstract Lcom/bytedance/android/livesdkapi/host/IHostNetwork;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract do3rdPartGet(Ljava/lang/String;Ljava/util/Map;)LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract do3rdPartPost(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[B)LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract downloadFile(ZILjava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/1KPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executeGet(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract generateDualDeviceSignalManager()LX/0r11;
.end method

.method public abstract get(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/1KPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getApiHost()Ljava/lang/String;
.end method

.method public abstract getCommonParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCustomHostRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;
.end method

.method public abstract getFeedFeaturesUpdateInterceptor()LX/03Ys;
.end method

.method public abstract getHostDomain()Ljava/lang/String;
.end method

.method public abstract getHostRetrofit()Lcom/bytedance/retrofit2/Retrofit;
.end method

.method public abstract getHostRetrofitWithApiHost(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;
.end method

.method public abstract getHostWebSocketDomain()Ljava/lang/String;
.end method

.method public abstract getKYCHostDomain()Ljava/lang/String;
.end method

.method public abstract getKYCRetrofit()Lcom/bytedance/retrofit2/Retrofit;
.end method

.method public abstract getLiveHostWsManager()LX/0gD2;
.end method

.method public abstract getLiveRetrofit(Z)Lcom/bytedance/retrofit2/Retrofit;
.end method

.method public abstract getNetworkState()I
.end method

.method public abstract getTTNetworkStatus()LX/1aJj;
.end method

.method public abstract isWsConnected()Z
.end method

.method public abstract minorModeInterceptMonitor(Ljava/lang/String;)V
.end method

.method public abstract observerNetworkChange(LX/0HGl;)V
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract post(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BLjava/lang/Object;)LX/1KPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Object;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract registerHostWS()V
.end method

.method public abstract registerHostWS(IILX/0Mtl;)V
.end method

.method public abstract registerNetworkControl(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;)V
.end method

.method public abstract registerWsChannel(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0Mtl;)LX/0Rfr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0Mtl;",
            ")",
            "LX/0Rfr;"
        }
    .end annotation
.end method

.method public abstract removeNetworkChangeObserver(LX/0HGl;)V
.end method

.method public abstract syncShareCookieToTarget()V
.end method

.method public abstract unRegisterHostWS(IILX/0Mtl;)V
.end method

.method public abstract unRegisterNetworkControl(Ljava/lang/String;)V
.end method

.method public abstract uploadFile(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLjava/lang/String;)LX/1KPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/String;",
            "[BJ",
            "Ljava/lang/String;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation
.end method
