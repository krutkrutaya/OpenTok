.class public final Lcom/ss/android/ugc/tiktok/location/serviceimpl/LocationServiceForLS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;
    .locals 11

    if-nez p1, :cond_0

    sget-object v0, LX/1Ppv;->UNKOWN_ERROR:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    invoke-static {p3, p2, v0}, LX/0Aan;->LJIJJLI(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/1Ppv;)V

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v5, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044Y;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, p1}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Ppv;->INVALID_PERMISSION:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    invoke-static {p3, p2, v0}, LX/0Aan;->LJIJJLI(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/1Ppv;)V

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0A62;->LJIIJ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Ppv;->INVALID_CERT:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    invoke-static {p3, p2, v0}, LX/0Aan;->LJIJJLI(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/1Ppv;)V

    return-object v0

    :cond_2
    invoke-static {p2}, LX/0A62;->LJIIIZ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1Ppv;->HIT_CERT_FREQUENCY:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    invoke-static {p3, p2, v0}, LX/0Aan;->LJIJJLI(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/1Ppv;)V

    return-object v0

    :cond_3
    invoke-static {p2}, LX/12KQ;->LIZ(Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Ppv;->BLOCKED_CERT:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    invoke-static {p3, p2, v0}, LX/0Aan;->LJIJJLI(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/1Ppv;)V

    return-object v0

    :cond_4
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-object v0

    :cond_5
    sget-object v0, LX/1Ppv;->NOT_ALLOW_LOCATION:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    invoke-static {p3, p2, v0}, LX/0Aan;->LJIJJLI(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/1Ppv;)V

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;
    .locals 6

    if-nez p1, :cond_0

    sget-object v0, LX/1Ppv;->UNKOWN_ERROR:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Ppv;->NOT_MET_EXP:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {p2}, LX/0A62;->LJIIJ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Ppv;->INVALID_CERT:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/0A62;->LIZLLL()LX/09qo;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/09qo;->LJIILLIIL(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1Ppv;->HIT_CERT_FREQUENCY:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-object v0

    :cond_3
    invoke-static {p2}, LX/12KQ;->LIZ(Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    sget-object v0, LX/1Ppv;->BLOCKED_CERT:LX/1Ppv;

    return-object v0

    :cond_4
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-object v0

    :cond_5
    sget-object v0, LX/1Ppv;->INVALID_PERMISSION:LX/1Ppv;

    invoke-static {v0, p2}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;
    .locals 1

    invoke-static {p1}, LX/0A62;->LJIIJ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Ppv;->INVALID_CERT:LX/1Ppv;

    invoke-static {v0, p1}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/12KQ;->LIZ(Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Ppv;->BLOCKED_CERT:LX/1Ppv;

    invoke-static {v0, p1}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-object v0

    :cond_1
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    invoke-static {v0, p1}, LX/123I;->LIZ(LX/1Ppv;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-object v0
.end method
