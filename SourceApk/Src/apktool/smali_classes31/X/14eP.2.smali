.class public final LX/14eP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 9

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LIZJ()Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIJJLI()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :catchall_0
    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    sget-wide v5, LX/14eQ;->LIZ:J

    const-wide/16 v3, 0x1068

    cmp-long v0, v5, v3

    if-gtz v0, :cond_3

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    :cond_3
    const-class v3, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const-string v3, "nuj_weak_network_request_downgrade_reopen"

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;->getClientABMockValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "request_scene"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "nuj_network_request_cancel"

    invoke-virtual {v3, v2, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    return v4

    :cond_4
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/ies/abmock/ClientExpManager;->nuj_weak_network_request_downgrade_reopen()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lzu4/m;->LJIIL(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
