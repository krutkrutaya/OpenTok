.class public final LX/1Zix;
.super LX/1Ziw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Ziw;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LIZIZ()Ljava/util/Map;

    move-result-object v3

    const-class v1, LX/1Ziy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/1Ziy;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Ziy;->setCode(Ljava/lang/Number;)V

    const-string v0, "ac"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v2, v0}, LX/1Ziy;->setAc(Ljava/lang/String;)V

    const-string v0, "aid"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-interface {v2, v0}, LX/1Ziy;->setAid(Ljava/lang/String;)V

    const-string v0, "app_name"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-interface {v2, v0}, LX/1Ziy;->setAppName(Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-interface {v2, v0}, LX/1Ziy;->setChannel(Ljava/lang/String;)V

    const-string v0, "device_band"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-interface {v2, v0}, LX/1Ziy;->setDeviceBand(Ljava/lang/String;)V

    const-string v0, "device_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-interface {v2, v0}, LX/1Ziy;->setDeviceId(Ljava/lang/String;)V

    const-string v0, "device_platform"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-interface {v2, v0}, LX/1Ziy;->setDevicePlatform(Ljava/lang/String;)V

    const-string v0, "device_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-interface {v2, v0}, LX/1Ziy;->setDeviceType(Ljava/lang/String;)V

    const-string v0, "version_code"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-interface {v2, v0}, LX/1Ziy;->setVersionCode(Ljava/lang/String;)V

    const-string v0, "webcast_language"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-interface {v2, v0}, LX/1Ziy;->setWebcastLanguage(Ljava/lang/String;)V

    const-string v0, "webcast_locale"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-interface {v2, v0}, LX/1Ziy;->setWebcastLocale(Ljava/lang/String;)V

    const-string v0, "webcast_sdk_version"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-interface {v2, v0}, LX/1Ziy;->setWebcastSdkVersion(Ljava/lang/String;)V

    const-string v0, "os_version"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    invoke-interface {v2, v0}, LX/1Ziy;->setOsVersion(Ljava/lang/String;)V

    const-string v0, "is_notch"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    :goto_0
    invoke-interface {v2, v0}, LX/1Ziy;->setNotch(Ljava/lang/Number;)V

    const-string v0, "residence"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    invoke-interface {v2, v0}, LX/1Ziy;->setResidence(Ljava/lang/String;)V

    const-string v0, "iid"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-interface {v2, v0}, LX/1Ziy;->setIid(Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v1

    :cond_f
    invoke-interface {v2, v0}, LX/1Ziy;->setLocale(Ljava/lang/String;)V

    const-string v0, "sys_region"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    invoke-interface {v2, v0}, LX/1Ziy;->setSysRegion(Ljava/lang/String;)V

    const-string v0, "op_region"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v1

    :cond_11
    invoke-interface {v2, v0}, LX/1Ziy;->setOpRegion(Ljava/lang/String;)V

    const-string v0, "os_api"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-interface {v2, v0}, LX/1Ziy;->setOsApi(Ljava/lang/String;)V

    const-string v0, "idfa"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v1

    :cond_13
    invoke-interface {v2, v0}, LX/1Ziy;->setIdfa(Ljava/lang/String;)V

    const-string v0, "idfv"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    invoke-interface {v2, v0}, LX/1Ziy;->setIdfv(Ljava/lang/String;)V

    const-string v0, "carrier_region1"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    move-object v0, v1

    :cond_15
    invoke-interface {v2, v0}, LX/1Ziy;->setCarrierRegion1(Ljava/lang/String;)V

    const-string v0, "openudid"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v1

    :cond_16
    invoke-interface {v2, v0}, LX/1Ziy;->setOpenudid(Ljava/lang/String;)V

    const-string v0, "account_region"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    move-object v0, v1

    :cond_17
    invoke-interface {v2, v0}, LX/1Ziy;->setAccountRegion(Ljava/lang/String;)V

    const-string v0, "tz_name"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    invoke-interface {v2, v0}, LX/1Ziy;->setTzName(Ljava/lang/String;)V

    const-string v0, "tz_offset"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    :goto_1
    invoke-interface {v2, v0}, LX/1Ziy;->setTzOffset(Ljava/lang/Number;)V

    const-string v0, "app_language"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v0, v1

    :cond_19
    invoke-interface {v2, v0}, LX/1Ziy;->setAppLanguage(Ljava/lang/String;)V

    const-string v0, "carrier_region"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    invoke-interface {v2, v0}, LX/1Ziy;->setCarrierRegion(Ljava/lang/String;)V

    const-string v0, "build_number"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v0, v1

    :cond_1b
    invoke-interface {v2, v0}, LX/1Ziy;->setBuildNumber(Ljava/lang/String;)V

    const-string v0, "mcc_mnc"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    move-object v0, v1

    :cond_1c
    invoke-interface {v2, v0}, LX/1Ziy;->setMccMnc(Ljava/lang/String;)V

    const-string v0, "screen_width"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    :goto_2
    invoke-interface {v2, v0}, LX/1Ziy;->setScreenWidth(Ljava/lang/Number;)V

    const-string v0, "uoo"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1d

    move-object v0, v1

    :cond_1d
    invoke-interface {v2, v0}, LX/1Ziy;->setUoo(Ljava/lang/String;)V

    const-string v0, "content_language"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    move-object v0, v1

    :cond_1e
    invoke-interface {v2, v0}, LX/1Ziy;->setContentLanguage(Ljava/lang/String;)V

    const-string v0, "language"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1f

    move-object v0, v1

    :cond_1f
    invoke-interface {v2, v0}, LX/1Ziy;->setLanguage(Ljava/lang/String;)V

    const-string v0, "cdid"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    move-object v0, v1

    :cond_20
    invoke-interface {v2, v0}, LX/1Ziy;->setCdid(Ljava/lang/String;)V

    const-string v0, "current_region"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_21

    move-object v0, v1

    :cond_21
    invoke-interface {v2, v0}, LX/1Ziy;->setCurrentRegion(Ljava/lang/String;)V

    const-string v0, "app_version"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_22

    move-object v0, v1

    :cond_22
    invoke-interface {v2, v0}, LX/1Ziy;->setAppVersion(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;->f03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Ziy;->setTtToken(Ljava/util/Map;)V

    invoke-interface {p2, v2, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final shouldUseOriginalData(LX/0CeB;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0CeB;->LIZJ()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    :goto_0
    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
