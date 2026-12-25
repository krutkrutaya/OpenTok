.class public final Lcom/bytedance/i18n/region/network/model/RequestModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BaH;


# instance fields
.field public final appStoreInfo:Lcom/bytedance/i18n/region/network/model/AppStoreInfo;
    .annotation runtime LX/03EW;
        value = "app_store_info"
    .end annotation
.end field

.field public final carrierRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "carrier_region"
    .end annotation
.end field

.field public final locale:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "locale"
    .end annotation
.end field

.field public locationSdkRequestModel:Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;
    .annotation runtime LX/03EW;
        value = "location_sdk_client_config"
    .end annotation
.end field

.field public final mccMnc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mcc_mnc"
    .end annotation
.end field

.field public final networkSimRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "network_sim_region"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final simInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sim_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/i18n/region/network/model/SimInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public final systemLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "system_language"
    .end annotation
.end field

.field public final systemRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "system_region"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final timezone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timezone"
    .end annotation
.end field

.field public final timezoneType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "timezone_type"
    .end annotation
.end field

.field public triggerMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_msg_id"
    .end annotation
.end field

.field public final vpnProxyInfo:Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;
    .annotation runtime LX/03EW;
        value = "vpn_proxy_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BaH;

    invoke-direct {v0}, LX/0BaH;-><init>()V

    sput-object v0, Lcom/bytedance/i18n/region/network/model/RequestModel;->LIZ:LX/0BaH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/i18n/region/network/model/AppStoreInfo;Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;ILjava/lang/String;JLcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/i18n/region/network/model/AppStoreInfo;",
            "Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;",
            "Ljava/util/List<",
            "Lcom/bytedance/i18n/region/network/model/SimInfoModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->carrierRegion:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->systemLanguage:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->locale:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->mccMnc:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->networkSimRegion:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->systemRegion:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->timezone:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->timezoneType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->appStoreInfo:Lcom/bytedance/i18n/region/network/model/AppStoreInfo;

    iput-object p10, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->vpnProxyInfo:Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;

    iput p11, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->scene:I

    iput-object p12, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->triggerMsgId:Ljava/lang/String;

    iput-wide p13, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->timestamp:J

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->locationSdkRequestModel:Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->simInfo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->carrierRegion:Ljava/lang/String;

    check-cast p1, Lcom/bytedance/i18n/region/network/model/RequestModel;

    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->carrierRegion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->systemLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->systemLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->locale:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->locale:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->mccMnc:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->mccMnc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->networkSimRegion:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->networkSimRegion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->systemRegion:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->systemRegion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->timezone:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->timezone:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->timezoneType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->timezoneType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->appStoreInfo:Lcom/bytedance/i18n/region/network/model/AppStoreInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/i18n/region/network/model/AppStoreInfo;->countryCode:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->appStoreInfo:Lcom/bytedance/i18n/region/network/model/AppStoreInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/i18n/region/network/model/AppStoreInfo;->countryCode:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->vpnProxyInfo:Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;->isVpn:Ljava/lang/Boolean;

    :goto_2
    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->vpnProxyInfo:Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;->isVpn:Ljava/lang/Boolean;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->vpnProxyInfo:Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;->isProxy:Ljava/lang/Boolean;

    :goto_4
    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->vpnProxyInfo:Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;->isProxy:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/i18n/region/network/model/RequestModel;->simInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/i18n/region/network/model/RequestModel;->simInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v1, v2

    goto :goto_4

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method
