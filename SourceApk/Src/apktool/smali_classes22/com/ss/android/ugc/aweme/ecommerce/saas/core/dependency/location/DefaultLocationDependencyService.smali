.class public final Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/DefaultLocationDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public encryptLocation(DD)LX/124i;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public fetchLocation(Lcom/bytedance/bpea/basics/Cert;LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/bpea/basics/Cert;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0kIK;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getCurrentRegionCode()Ljava/lang/String;
    .locals 1

    const-string v0, "CN"

    return-object v0
.end method

.method public getPriorityRegion()Ljava/lang/String;
    .locals 1

    const-string v0, "CN"

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    const-string v0, "CN"

    return-object v0
.end method

.method public getSimCountry()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getStoreRegion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSysRegion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getUSLocatePermissionTokenCert()Lcom/bytedance/bpea/basics/Cert;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUSMapLocateDataTokenCert()Lcom/bytedance/bpea/basics/Cert;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public initService()V
    .locals 0

    return-void
.end method

.method public isFineLocationPermissionGranted()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isInTikTokRegion()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isIndia()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLocationPermissionGranted(Landroid/content/Context;LX/0bkq;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public openCountryListActivity(Landroid/app/Activity;LX/1dvt;)V
    .locals 0

    return-void
.end method

.method public requestLocationPermission(LX/02LM;LX/0kKL;Lcom/bytedance/bpea/basics/Cert;LX/1dvr;LX/0kKN;)V
    .locals 0

    return-void
.end method

.method public requestSystemConversionPopup(LX/02LM;LX/0kKL;Lcom/bytedance/bpea/basics/Cert;LX/1dvr;ZZ)V
    .locals 0

    return-void
.end method
