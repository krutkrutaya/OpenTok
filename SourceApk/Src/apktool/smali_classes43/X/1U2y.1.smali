.class public final LX/1U2y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;)Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;
    .locals 6

    if-nez p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const-wide/16 v3, 0x3e8

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;-><init>(ZLjava/lang/String;JLcom/google/gson/k;)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;->enabled:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;->landingType:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;->timeoutMs:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;->coldStartTimeoutMs:Lcom/google/gson/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LIZJ()Lcom/google/gson/k;

    move-result-object p0

    :goto_0
    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/libra/SeaPdpShareLandingConfig;-><init>(ZLjava/lang/String;JLcom/google/gson/k;)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method
