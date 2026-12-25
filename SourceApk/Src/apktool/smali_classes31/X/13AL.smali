.class public final LX/13AL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/13AO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/13AL;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/12w9;Ljava/lang/String;)LX/13AO;
    .locals 1

    invoke-static {p0, p1}, LX/13AL;->LIZIZ(LX/12w9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/13AL;->LIZ:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/13AO;

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "getMinisInterstitialAdsCountData, result:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/12w9;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getKey, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/12w9;Ljava/lang/String;LX/13AN;)LX/13AM;
    .locals 19

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;

    sget-object v5, LX/13AP;->LIZ:Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;

    const-string v1, "minis_ve_player_episode_switch_interstitial_config"

    invoke-virtual {v2, v1, v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    new-instance v13, LX/13AM;

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3f

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v13 .. v18}, LX/13AM;-><init>(ZZZLX/13AN;I)V

    sget-object v0, LX/12w9;->MINIS_AD_PLACEMENT_INTERSTITIAL:LX/12w9;

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    if-ne v9, v0, :cond_2

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;->enabled:Z

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v10, v7, LX/13AN;->LIZ:Ljava/lang/String;

    const-string v0, "veplayer"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/13AN;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/13AN;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v7, LX/13AN;->LIZIZ:Ljava/lang/String;

    if-eqz v11, :cond_2

    iget-object v10, v7, LX/13AN;->LJI:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;->prePlayStates:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;->episodeStartStates:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v0, v6, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;->episodeStartWindowMs:I

    if-gt v10, v0, :cond_2

    :cond_1
    invoke-static {v9, v8}, LX/13AL;->LIZ(LX/12w9;Ljava/lang/String;)LX/13AO;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/13AO;->LJFF:LX/13AN;

    if-eqz v11, :cond_b

    iget-object v10, v7, LX/13AN;->LIZJ:Ljava/lang/String;

    iget-object v0, v11, LX/13AN;->LIZJ:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, v7, LX/13AN;->LIZLLL:Ljava/lang/String;

    iget-object v0, v11, LX/13AN;->LIZLLL:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, v7, LX/13AN;->LJ:Ljava/lang/String;

    iget-object v0, v11, LX/13AN;->LJ:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v14, 0x0

    :goto_0
    iget-object v0, v7, LX/13AN;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    new-instance v13, LX/13AM;

    if-eqz v14, :cond_8

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;->maxCountBypassForFirstShow:Z

    if-eqz v0, :cond_8

    const/4 v15, 0x1

    :goto_2
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;->cooldownBypassForFirstShow:Z

    if-eqz v0, :cond_9

    if-lez v10, :cond_9

    iget v0, v6, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;->shortEpisodeDurationThresholdMs:I

    if-ge v10, v0, :cond_9

    const/16 v16, 0x1

    :goto_3
    const/16 v18, 0x3

    move-object v13, v13

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/13AM;-><init>(ZZZLX/13AN;I)V

    :cond_2
    invoke-static {v9, v8}, LX/13AL;->LIZIZ(LX/12w9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/13AL;->LIZ:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/13AO;

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[minis.interstitial.frequency][decision] currentContext="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastExemptedContext="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/13AO;->LJFF:LX/13AN;

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;

    invoke-virtual {v7, v1, v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/ads/VePlayerEpisodeSwitchInterstitialConfig;->enabled:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstShowInPlaybackWindow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, LX/13AM;->LIZJ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bypassMaxCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, LX/13AM;->LIZLLL:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bypassCooldown="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, LX/13AM;->LJ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frequencyCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_5

    iget v0, v8, LX/13AO;->LIZLLL:I

    :goto_6
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalImpressionCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_4

    iget v0, v8, LX/13AO;->LIZIZ:I

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v8, :cond_c

    invoke-virtual {v13, v3, v4}, LX/13AM;->LIZ(ZLX/138T;)LX/13AM;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    move-object v0, v4

    goto :goto_5

    :cond_7
    move-object v8, v4

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    if-eqz v14, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_c
    iget-wide v0, v8, LX/13AO;->LJ:J

    iget v9, v8, LX/13AO;->LIZJ:I

    iget v7, v8, LX/13AO;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    invoke-static {}, LX/131M;->LIZ()Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;

    move-result-object v5

    iget v5, v5, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->interstitialAdsCloseCoolSeconds:I

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    cmp-long v10, v11, v5

    if-gtz v10, :cond_e

    const/4 v5, 0x1

    :goto_8
    sget v6, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "isAdCanShow, adClosedCount:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", frequencyCountedImpressionCount:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", isTimeTooShort:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", adRecentClosedTime:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interstitialAdsCloseCoolSeconds:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/131M;->LIZ()Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->interstitialAdsCloseCoolSeconds:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-static {}, LX/131M;->LIZ()Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->interstitialAdsCloseCountLimit:I

    if-ge v9, v0, :cond_d

    const/4 v1, 0x0

    :goto_9
    iget-boolean v0, v13, LX/13AM;->LJ:Z

    if-nez v0, :cond_f

    if-eqz v5, :cond_10

    if-eqz v1, :cond_11

    sget-object v0, LX/138T;->AD_DISPLAY_TOO_FAST:LX/138T;

    invoke-virtual {v13, v2, v0}, LX/13AM;->LIZ(ZLX/138T;)LX/13AM;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v1, 0x1

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    if-nez v5, :cond_11

    :cond_10
    invoke-static {}, LX/131M;->LIZ()Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->interstitialAdsCloseCountLimit:I

    if-lt v9, v0, :cond_11

    iput v2, v8, LX/13AO;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isAdCanShow, isCanShow reset, data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_11
    iget-boolean v0, v13, LX/13AM;->LIZLLL:Z

    if-nez v0, :cond_12

    invoke-static {}, LX/131M;->LIZ()Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->interstitialAdsCloseTotalLimits:I

    if-lt v7, v0, :cond_12

    sget-object v0, LX/138T;->AD_DISPLAY_COUNT_REACHED:LX/138T;

    invoke-virtual {v13, v2, v0}, LX/13AM;->LIZ(ZLX/138T;)LX/13AM;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-virtual {v13, v3, v4}, LX/13AM;->LIZ(ZLX/138T;)LX/13AM;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/12w9;Ljava/lang/String;LX/13AM;)V
    .locals 8

    invoke-static {p0, p1}, LX/13AL;->LIZIZ(LX/12w9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v4, LX/13AL;->LIZ:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13AO;

    if-nez v1, :cond_10

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 p0, 0x1

    if-eqz p2, :cond_e

    iget-boolean v0, p2, LX/13AM;->LIZLLL:Z

    if-ne v0, p0, :cond_e

    if-eqz v1, :cond_0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v1, LX/13AO;->LJ:J

    :cond_0
    if-eqz p2, :cond_d

    iget-boolean v0, p2, LX/13AM;->LIZJ:Z

    if-ne v0, p0, :cond_d

    iget-boolean v0, p2, LX/13AM;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/13AM;->LJ:Z

    if-eqz v0, :cond_d

    :cond_1
    const/4 v6, 0x1

    :goto_2
    const/4 v7, 0x0

    if-eqz v6, :cond_c

    if-eqz v1, :cond_2

    if-eqz p2, :cond_b

    iget-object v0, p2, LX/13AM;->LJFF:LX/13AN;

    :goto_3
    iput-object v0, v1, LX/13AO;->LJFF:LX/13AN;

    :goto_4
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[minis.interstitial.frequency][record] currentContext="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_a

    iget-object v0, p2, LX/13AM;->LJFF:LX/13AN;

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastExemptedContext="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/13AO;->LJFF:LX/13AN;

    :cond_3
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstShowInPlaybackWindow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_9

    iget-boolean v0, p2, LX/13AM;->LIZJ:Z

    if-ne v0, p0, :cond_9

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bypassMaxCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_8

    iget-boolean v0, p2, LX/13AM;->LIZLLL:Z

    if-ne v0, p0, :cond_8

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bypassCooldown="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    iget-boolean v0, p2, LX/13AM;->LJ:Z

    if-ne v0, p0, :cond_7

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usedPlaybackWindowExemption="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", counted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_6

    iget-boolean v0, p2, LX/13AM;->LIZLLL:Z

    if-ne v0, p0, :cond_6

    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frequencyCountBefore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frequencyCountAfter="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    iget v0, v1, LX/13AO;->LIZLLL:I

    :goto_a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalImpressionCountBefore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalImpressionCountAfter="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    iget v2, v1, LX/13AO;->LIZIZ:I

    :cond_4
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    move-object v0, v7

    goto/16 :goto_5

    :cond_b
    move-object v0, v7

    goto/16 :goto_3

    :cond_c
    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_e
    if-eqz v1, :cond_0

    iget v0, v1, LX/13AO;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/13AO;->LIZJ:I

    add-int/lit8 v0, v5, 0x1

    iput v0, v1, LX/13AO;->LIZLLL:I

    goto/16 :goto_1

    :cond_f
    new-instance v1, LX/13AO;

    invoke-direct {v1, v2}, LX/13AO;-><init>(I)V

    :cond_10
    iput-object p1, v1, LX/13AO;->LIZ:Ljava/lang/String;

    iget v5, v1, LX/13AO;->LIZLLL:I

    iget v3, v1, LX/13AO;->LIZIZ:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v1, LX/13AO;->LIZIZ:I

    goto/16 :goto_0
.end method

.method public static LJ(LX/12w9;)V
    .locals 1

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p0, v0}, LX/13AL;->LJFF(LX/12w9;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(LX/12w9;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/13AL;->LIZIZ(LX/12w9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/13AL;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "reset, key:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
