.class public final LX/139k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/13BG;LX/138O;)V
    .locals 2

    const-string v0, "tm_iaa_interstitial_video_ads_init"

    invoke-static {v0, p0, p1}, LX/139k;->LJI(Ljava/lang/String;LX/13BG;LX/138O;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onIaaInterstitialVideoAdsInit, errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(LX/13BG;LX/138O;)V
    .locals 2

    const-string v0, "tm_iaa_interstitial_video_ads_load"

    invoke-static {v0, p0, p1}, LX/139k;->LJI(Ljava/lang/String;LX/13BG;LX/138O;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onIaaInterstitialVideoAdsLoad, errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(LX/13BG;LX/138O;)V
    .locals 2

    const-string v0, "tm_iaa_interstitial_video_ads_watch"

    invoke-static {v0, p0, p1}, LX/139k;->LJI(Ljava/lang/String;LX/13BG;LX/138O;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onIaaInterstitialVideoAdsWatch, errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(LX/13BG;LX/138O;)V
    .locals 2

    const-string v0, "tm_iaa_reward_video_ads_init"

    invoke-static {v0, p0, p1}, LX/139k;->LJI(Ljava/lang/String;LX/13BG;LX/138O;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onIaaRewardVideoAdsInit, errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LJ(LX/13BG;LX/138O;)V
    .locals 2

    const-string v0, "tm_iaa_reward_video_ads_load"

    invoke-static {v0, p0, p1}, LX/139k;->LJI(Ljava/lang/String;LX/13BG;LX/138O;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onIaaRewardVideoAdsLoad, errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LJFF(LX/13BG;LX/138O;)V
    .locals 2

    const-string v0, "tm_iaa_reward_video_ads_watch"

    invoke-static {v0, p0, p1}, LX/139k;->LJI(Ljava/lang/String;LX/13BG;LX/138O;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onIaaRewardVideoAdsWatch, errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LJI(Ljava/lang/String;LX/13BG;LX/138O;)V
    .locals 8

    const/4 v4, 0x0

    move-object v2, p0

    if-nez p2, :cond_1

    sget-object v0, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/13BG;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v5, 0x0

    iget-object v7, p1, LX/13BG;->LJFF:LX/13CJ;

    iget-object p0, p1, LX/13BG;->LJI:LX/13AV;

    iget-object p1, p1, LX/13BG;->LJII:LX/13CI;

    const/4 p2, 0x1

    move-object v6, v5

    invoke-static/range {v1 .. v10}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    return-void

    :cond_1
    iget-object v1, p2, LX/138O;->LJIIIIZZ:LX/12vF;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    iget v0, p1, LX/13BG;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const/4 v5, 0x0

    iget-object v7, p1, LX/13BG;->LJFF:LX/13CJ;

    iget-object p0, p1, LX/13BG;->LJI:LX/13AV;

    iget-object p1, p1, LX/13BG;->LJII:LX/13CI;

    move-object v6, v5

    invoke-static/range {v1 .. v9}, LX/13BS;->LIZJ(LX/12vF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;)V

    return-void

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " suppressed: exact Context unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-IaaMetricsReporter"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
