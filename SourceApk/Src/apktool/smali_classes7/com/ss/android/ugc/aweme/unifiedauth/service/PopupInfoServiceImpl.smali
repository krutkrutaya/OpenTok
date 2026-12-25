.class public final Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;


# instance fields
.field public final LIZ:LX/0Bbz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPopupInfoSubThreadExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPopupInfoSubThreadExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPopupInfoSubThreadExp;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bdh;->LIZ:LX/0Bdh;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    return-void

    :cond_0
    new-instance v0, LX/0NjB;

    invoke-direct {v0}, LX/0NjB;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "isDuringNoUpdateInterval(now: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", getLastRequestTs: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v8, "key_last_cold_start_request_ts"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v8, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interval: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmAndSmsRequestIntervalExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmAndSmsRequestIntervalExp;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmAndSmsRequestIntervalExp;->fetchInterval()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v3, v5

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "PopupInfoServiceImpl"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmAndSmsRequestIntervalExp;->fetchInterval()J

    move-result-wide v1

    mul-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    const-string v0, "PopupInfoServiceImpl"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v0, LX/0YuX;

    invoke-direct {v0, p0}, LX/0YuX;-><init>(Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJLI()Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;

    move-result-object v2

    new-instance v1, LX/0YuY;

    invoke-direct {v1, p0}, LX/0YuY;-><init>(Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;)V

    const-string/jumbo v0, "unified_auth_popup"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;->LIZLLL(Ljava/lang/String;LX/0Yub;)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0, p1}, LX/0Bbz;->LJ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSmsNeedShowConsent("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "EdmAndSmsPopupKeva"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_sms_need_show_consent"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJII(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0, p1}, LX/0Bbz;->LIZLLL(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setEdmNeedShowSubscribe("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "EdmAndSmsPopupKeva"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_edm_need_show_subscribe"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0, p1}, LX/0Bbz;->LIZIZ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setEdmNeedShowConsent("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "EdmAndSmsPopupKeva"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_edm_need_show_consent"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    const-string v0, "[SMS]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/serverpush/ISmsSettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/serverpush/ISmsSettingService;

    new-instance v0, LX/0YJd;

    invoke-direct {v0, p0}, LX/0YJd;-><init>(Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/ISmsSettingService;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    const-string v0, "[EDM]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/api/UnifiedAuthEdmApi;->LIZ:LX/0Yut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Yut;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauth/api/UnifiedAuthEdmApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/api/UnifiedAuthEdmApi;->getEmailSubscribeStatus()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0YJY;

    invoke-direct {v1, p0}, LX/0YJY;-><init>(Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;)V

    sget-object v0, LX/0YJZ;->LL:LX/0YJZ;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setLastRequestTs("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "EdmAndSmsPopupKeva"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_last_cold_start_request_ts"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJIIL(Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchPopupInfo(forceUpdate: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", updateInterval: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthConfigsUpdateInterval;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthConfigsUpdateInterval;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthConfigsUpdateInterval;->updateInterval()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v10, "PopupInfoServiceImpl"

    invoke-static {v10}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LJI()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;->version:I

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthConfigsVersion;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthConfigsVersion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthConfigsVersion;->serverVersion()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthConfigsUpdateInterval;->updateInterval()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v8, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LX/0Bgf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    const-string v4, "key_popup_info_last_update_ts"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v8

    if-gez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchPopupInfo() - hit cache! (local: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LJI()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", server: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthConfigsVersion;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthConfigsVersion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthConfigsVersion;->serverVersion()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v10}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LJI()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;->scenes:Ljava/util/List;

    :cond_0
    return-object v3

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LIZ()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LIZ()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchPopupInfo() - skip normal refresh, inFlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v10}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LJI()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;->scenes:Ljava/util/List;

    :cond_3
    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LIZ()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/api/UnifiedAuthConfigApi;->LIZ:LX/0Yus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Yus;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauth/api/UnifiedAuthConfigApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/api/UnifiedAuthConfigApi;->getPopupConfigs()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0YJc;

    invoke-direct {v0, p0}, LX/0YJc;-><init>(Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v2

    new-instance v1, LX/0YJb;

    invoke-direct {v1, p0}, LX/0YJb;-><init>(Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;)V

    sget-object v0, LX/0YJa;->LL:LX/0YJa;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-object v3
.end method

.method public final getPopupConfigs()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;
    .locals 1

    const-string v0, "PopupInfoServiceImpl"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LJI()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    move-result-object v0

    return-object v0
.end method
