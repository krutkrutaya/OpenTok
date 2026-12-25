.class public final LX/12E3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:J

.field public static volatile LIZIZ:J

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Z)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute preload(fromTabPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/080f;->LIZIZ()Z

    move-result v0

    const-string v4, "nearby_preload_trigger_result"

    if-nez v0, :cond_0

    sget-object v3, LX/1291;->LIZ:LX/1291;

    sget-object v2, LX/0u00;->TAB_UNAVAILABLE:LX/0u00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(LX/0u00;ZI)V

    invoke-virtual {v3, v4, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qm;->LIZJ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/12I7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/12I7;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/1291;->LIZ:LX/1291;

    sget-object v2, LX/0u00;->PRELOAD_DATA_VALID:LX/0u00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(LX/0u00;ZI)V

    invoke-virtual {v3, v4, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyPreload preload data valid (fromTabPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/12Fb;->FIRST_ENTER:LX/12Fb;

    invoke-static {v0}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZ(LX/12Fb;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/08qm;->LIZJ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/12I7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/12I7;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyPreload skipped: fake refresh cache is valid for first enter (fromTabPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment$NearbyPreloadTabTriggerConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment$NearbyPreloadTabTriggerConfig;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    sget-object v0, LX/12Fb;->ANYWAY_REQUEST:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/ss/android/ugc/nearby/quality/preload/NearbyFeedChunkPreloader;

    :goto_3
    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZIZ()LX/0Hva;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v3, LX/1291;->LIZ:LX/1291;

    sget-object v2, LX/0u00;->PRELOADER_COMPONENT_NULL:LX/0u00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(LX/0u00;ZI)V

    invoke-virtual {v3, v4, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const-class v1, Lcom/ss/android/ugc/nearby/quality/preload/NearbyFeedPreloader;

    goto :goto_3

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "nearby_preload"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v3, v1}, LX/0Hva;->LIZIZ(Landroid/os/Bundle;Ljava/lang/Class;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/12E3;->LIZ:J

    sget-object v3, LX/1291;->LIZ:LX/1291;

    sget-object v2, LX/0u00;->SUCCESS:LX/0u00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(LX/0u00;ZI)V

    invoke-virtual {v3, v4, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyPreload exp not enabled (fromTabPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(LX/12E4;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTrigger preload start, timing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/12E4;->TOUCH_DOWN:LX/12E4;

    const/4 v5, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreConnectExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreConnectExperiment$Config;

    iget v1, v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreConnectExperiment$Config;->timing:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0uEw;->LIZ()V

    :cond_0
    sget-boolean v0, LX/12E3;->LIZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "Nearby"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment$NearbyPreloadTabTriggerConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment$NearbyPreloadTabTriggerConfig;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment$NearbyPreloadTabTriggerConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment$NearbyPreloadTabTriggerConfig;->triggerScene:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/12E4;->getSceneStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, LX/12E3;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTrigger preload pass, timing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-wide v3, LX/12E3;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/12E3;->LIZIZ:J

    :cond_4
    invoke-static {v5}, LX/12E3;->LIZ(Z)V

    return-void

    :cond_5
    return-void
.end method
