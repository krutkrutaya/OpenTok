.class public final LX/10z1;
.super LX/06r8;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;)V
    .locals 0

    iput-object p1, p0, LX/10z1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-direct {p0}, LX/06r8;-><init>()V

    return-void
.end method


# virtual methods
.method public final mobExtraParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10z1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/10z1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->Q50()LX/0Fak;

    move-result-object v2

    iget-object v1, p0, LX/10z1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-string v0, "poi_detail_page"

    invoke-static {v0, v3, v2, v1}, LX/0Kds;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0Fak;LX/03cw;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final onShot(Ljava/lang/String;)Z
    .locals 12

    sget-object v0, LX/0YCA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-lt v0, v5, :cond_2

    const-class v6, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    new-instance v7, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;

    const-string v2, "poi_detail"

    const-string v1, ""

    const-string v0, "point_of_interest"

    invoke-direct {v7, v2, v1, v0}, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/10z1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->Z50()LX/1MuP;

    move-result-object v6

    new-instance v1, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;

    invoke-direct {v1, p1, v6, v7}, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10z1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJIIIZ(LX/02LM;Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareMobEventParam;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;->enterFrom:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;->itemId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;->itemType:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareMobEventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;

    invoke-direct {v0, p1, v6, v4, v3}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareMobEventParam;)V

    invoke-static {v0}, LX/0KYN;->LJIJJ(Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    return v5

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    return v5

    :cond_2
    return v7
.end method
