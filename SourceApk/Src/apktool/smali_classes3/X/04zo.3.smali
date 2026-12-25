.class public final LX/04zo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04yi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public static LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;
    .locals 7

    new-instance v1, LX/04eM;

    const-string v0, "country/carrier"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/04eP;->BPEA_ENTRY:LX/04eP;

    invoke-virtual {v0}, LX/04eP;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Collect"

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/04eM;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static LIZIZ(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v1, "TelephonyManager_getNetworkCountryIso"

    const v0, 0x18a39

    invoke-static {v0, v1, p1}, LX/04zo;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getNetworkCountryIso()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0pWR;

    invoke-direct {v0, p0}, LX/0pWR;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-static {v3, v0}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LIZJ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    sget-boolean v0, LX/04e1;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v1, "bpea-getNetworkCountryIso"

    const v0, 0x5800b007

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    :goto_0
    sget-boolean v0, LX/04e1;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/04yi;->LIZJ:Landroid/util/LruCache;

    new-instance v1, LX/0pWS;

    invoke-direct {v1, p0, v3}, LX/0pWS;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "TelephonyManager_getNetworkCountryIso"

    invoke-static {v2, v0, v1}, LX/04eA;->LIZ(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p0, v3}, LX/04zo;->LIZIZ(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v3, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    goto :goto_0

    :catch_0
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public static LIZLLL(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v1, "TelephonyManager_getNetworkOperator"

    const v0, 0x18a37

    invoke-static {v0, v1, p1}, LX/04zo;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getNetworkOperator()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0566;

    invoke-direct {v0, p0}, LX/0566;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-static {v3, v0}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LJ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    sget-boolean v0, LX/04e1;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v1, "bpea-getNetworkOperator"

    const v0, 0x5800b005

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    :goto_0
    sget-boolean v0, LX/04e1;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/04yi;->LIZJ:Landroid/util/LruCache;

    new-instance v1, LX/0561;

    invoke-direct {v1, p0, v3}, LX/0561;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "TelephonyManager_getNetworkOperator"

    invoke-static {v2, v0, v1}, LX/04eA;->LIZ(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p0, v3}, LX/04zo;->LIZLLL(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v3, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    goto :goto_0

    :catch_0
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public static LJFF(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v1, "TelephonyManager_getNetworkOperatorName"

    const v0, 0x18a38

    invoke-static {v0, v1, p1}, LX/04zo;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getNetworkOperatorName()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/09HI;

    invoke-direct {v0, p0}, LX/09HI;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-static {v3, v0}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LJI(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    sget-boolean v0, LX/04e1;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v1, "bpea-getNetworkOperatorName"

    const v0, 0x5800b006

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    :goto_0
    sget-boolean v0, LX/04e1;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/04yi;->LIZJ:Landroid/util/LruCache;

    new-instance v1, LX/09HG;

    invoke-direct {v1, p0, v3}, LX/09HG;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "TelephonyManager_getNetworkOperatorName"

    invoke-static {v2, v0, v1}, LX/04eA;->LIZ(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p0, v3}, LX/04zo;->LJFF(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v3, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    goto :goto_0

    :catch_0
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public static LJII(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v1, "TelephonyManager_getSimCountryIso"

    const v0, 0x18a3a

    invoke-static {v0, v1, p1}, LX/04zo;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getSimCountryIso()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/051S;

    invoke-direct {v0, p0}, LX/051S;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-static {v3, v0}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LJIIIIZZ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    sget-boolean v0, LX/04e1;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v1, "bpea-getSimCountryIso"

    const v0, 0x5800b004

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    :goto_0
    sget-boolean v0, LX/04e1;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/04yi;->LIZJ:Landroid/util/LruCache;

    new-instance v1, LX/051H;

    invoke-direct {v1, p0, v3}, LX/051H;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "TelephonyManager_getSimCountryIso"

    invoke-static {v2, v0, v1}, LX/04eA;->LIZ(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p0, v3}, LX/04zo;->LJII(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v3, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    goto :goto_0

    :catch_0
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public static LJIIIZ(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v1, "TelephonyManager_getSimOperator"

    const v0, 0x18a35

    invoke-static {v0, v1, p1}, LX/04zo;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getSimOperator()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/099A;

    invoke-direct {v0, p0}, LX/099A;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-static {v3, v0}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LJIIJ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    sget-boolean v0, LX/04e1;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v1, "bpea-getSimOperator"

    const v0, 0x5800b002

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    :goto_0
    sget-boolean v0, LX/04e1;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/04yi;->LIZJ:Landroid/util/LruCache;

    new-instance v1, LX/0997;

    invoke-direct {v1, p0, v3}, LX/0997;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "TelephonyManager_getSimOperator"

    invoke-static {v2, v0, v1}, LX/04eA;->LIZ(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p0, v3}, LX/04zo;->LJIIIZ(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v3, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    goto :goto_0

    :catch_0
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public static LJIIJJI(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v1, "TelephonyManager_getSimOperatorName"

    const v0, 0x18a36

    invoke-static {v0, v1, p1}, LX/04zo;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getSimOperatorName()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/09Hk;

    invoke-direct {v0, p0}, LX/09Hk;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-static {v3, v0}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LJIIL(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    sget-boolean v0, LX/04e1;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v1, "bpea-getSimOperatorName"

    const v0, 0x5800b003

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    :goto_0
    sget-boolean v0, LX/04e1;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/04yi;->LIZJ:Landroid/util/LruCache;

    new-instance v1, LX/09Hg;

    invoke-direct {v1, p0, v3}, LX/09Hg;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "TelephonyManager_getSimOperatorName"

    invoke-static {v2, v0, v1}, LX/04eA;->LIZ(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p0, v3}, LX/04zo;->LJIIJJI(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v3, LX/04yt;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    goto :goto_0

    :catch_0
    :goto_1
    const-string v0, ""

    return-object v0
.end method
