.class public final LX/12Rz;
.super LX/12S5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public LIZ:LX/0NNU;

.field public final LIZIZ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    invoke-direct {p0}, LX/12S5;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5e8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    iput-object v1, p0, LX/12Rz;->LIZIZ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/12Rz;->LIZ:LX/0NNU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NNU;->hide()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v6, p3

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/127q;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->openSettingsCertTokenList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/127q;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->prePopupCertTokenList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/12TN;->LIZ()V

    return-void

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS26S0300100_28_I1;

    iget-object p1, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    const/4 p2, 0x0

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS26S0300100_28_I1;-><init>(JLX/12TN;LX/12Rz;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS75S0100100_28_I1;

    iget-object v1, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;JI)V

    sget-object v1, LX/127u;->LIZ:LX/127u;

    iget-object v0, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/127u;->LJFF(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v2, v3, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, v2}, LX/0Aan;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1185a5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v3, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    iget-object p1, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    const/4 p2, 0x3

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;-><init>(JLX/12TN;LX/12Rz;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    invoke-static {v2, v3}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_3
    iget-object v0, p0, LX/12Rz;->LIZIZ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    const v0, 0x7f116b77

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    iget-object v0, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/12Rz;->LIZJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-static {v0, v1, p2}, LX/0iS1;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)LX/0NNU;

    move-result-object v0

    iput-object v0, p0, LX/12Rz;->LIZ:LX/0NNU;

    return-void
.end method
