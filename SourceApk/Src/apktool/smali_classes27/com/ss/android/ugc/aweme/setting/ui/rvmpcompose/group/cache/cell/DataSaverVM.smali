.class public final Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/DataSaverVM;
.super Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM<",
        "LX/0uGV;",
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
    .locals 3

    const-string v0, "aweme://setting/datasaver"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_data_saver"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/channel/ISpeedModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/channel/ISpeedModeService;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    const v2, 0x7f112c05

    :goto_0
    if-nez v0, :cond_2

    sget-object v3, LX/0tBS;->LLJLLIL:LX/0Bxv;

    :goto_1
    if-nez v0, :cond_1

    const-string v9, "data_saver"

    :goto_2
    new-instance v4, LX/0tvf;

    invoke-direct {v4, p0}, LX/0tvf;-><init>(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object v7, LX/0tBS;->LLJLL:LX/0Bxv;

    :goto_3
    new-instance v1, LX/0uGV;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xbf

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/DataSaverVM;I)V

    move-object v5, v3

    invoke-direct/range {v1 .. v9}, LX/0uGV;-><init>(ILX/0Bxv;LX/0tvf;LX/0Bxv;Ljava/lang/Integer;LX/0Bxv;Lkotlin/jvm/internal/AwS577S0100000_25_I1;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v7, LX/0tBS;->LJJZZIII:LX/0Bxv;

    goto :goto_3

    :cond_1
    const-string v9, "data_usage"

    goto :goto_2

    :cond_2
    sget-object v3, LX/0tBS;->LJJZZIII:LX/0Bxv;

    goto :goto_1

    :cond_3
    const v2, 0x7f117c95

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
