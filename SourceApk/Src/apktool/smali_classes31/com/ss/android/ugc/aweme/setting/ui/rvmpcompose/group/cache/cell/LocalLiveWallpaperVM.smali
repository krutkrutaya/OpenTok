.class public final Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/LocalLiveWallpaperVM;
.super Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM<",
        "LX/0uGq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "live_photo_manage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0Cuk;->LIZ()Lcom/ss/android/ugc/aweme/wallpaper/IWallpaperServiceApi;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/wallpaper/IWallpaperServiceApi;->LJII(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94hmuCtjTYRy5/09WyX5gSio7DBR/xl7oUqiEB70rPkvc7BmxLkefleDV4kqjzCFc+gQvW59UoDsD6KnxlTEqErPclMjrq+pPXVuFhdK09PIKsoFIBm73mjewljaFh/qpLnFvQ6OoIoJdz3se4tAzmumd9+P6iTSH8h9iwcNSYbWj1ZQXMVBZ0Tu+Piso2r4QVtGVrWtY/jz3RHx6Hzs1SU1B+mgwE6QM5RxAft2RfFaxaw6heEbRFxFRVaGqpSpwA9qRMgQhpaXwv9jd8pKrQ0PA9z1fEtuTC+GtAp7AzbudtFoUNParf5yte8siPHonemGW3PhzODW9Xrar4yZWEPSVTKXM3uOMPX9WQ59L"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 5

    new-instance v4, LX/0uGq;

    new-instance v3, LX/0tvg;

    invoke-direct {v3, p0}, LX/0tvg;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0Cuk;->LIZ()Lcom/ss/android/ugc/aweme/wallpaper/IWallpaperServiceApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/wallpaper/IWallpaperServiceApi;->LIZIZ()V

    const v0, 0x7f11ad6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/LocalLiveWallpaperVM;I)V

    invoke-direct {v4, v2, v3, v1}, LX/0uGq;-><init>(Ljava/lang/Integer;LX/0tvg;Lkotlin/jvm/internal/AwS577S0100000_25_I1;)V

    return-object v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
