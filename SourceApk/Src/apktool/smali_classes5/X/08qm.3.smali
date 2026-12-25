.class public final LX/08qm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08qm;

.field public static final LIZIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static volatile LIZLLL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

.field public static LJ:LX/12Fe;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/08qm;

    invoke-direct {v0}, LX/08qm;-><init>()V

    sput-object v0, LX/08qm;->LIZ:LX/08qm;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, LX/08qm;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/08qn;

    invoke-direct {v0}, LX/08qn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08qm;->LIZJ:LX/02zH;

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v2

    sget-object v1, LX/08qp;->LL:LX/08qp;

    const-string v0, "nearby_tab_revamp_config"

    invoke-virtual {v2, v0, v1}, LX/03Kk;->LJIIJJI(Ljava/lang/String;LX/03L7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/08qm;->LJFF(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;LX/12Fe;)V

    sget-object v0, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "nearby_gps_precise_location_region"

    invoke-static {v0}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;
    .locals 1

    sget-object v0, LX/08qm;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    if-nez v0, :cond_0

    sget-object v0, LX/08qm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    :cond_0
    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;
    .locals 3

    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->isManual()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/08qm;->LIZLLL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;JLX/0ddh;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ddh;->INIT_PRELOAD:LX/0ddh;

    if-eq p4, v0, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->manualRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-static {v0}, LX/08qm;->LJI(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;)V

    :cond_2
    iget-object p0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->isManual()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_d

    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->isManual()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_d

    if-eqz p0, :cond_d

    sget-object v0, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    new-instance p1, Lcom/ss/android/ugc/nearby/roaming/TimedRegion;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getRegionCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, v4, v2, v0}, Lcom/ss/android/ugc/nearby/roaming/TimedRegion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "nearby_tab_region_from_nearby"

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v4}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    new-instance v4, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getRegionCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0, v6}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/08qm;->LIZLLL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    sget-object v0, LX/0ddh;->FEED:LX/0ddh;

    if-eq p4, v0, :cond_6

    sget-object v0, LX/0ddh;->CHUNK_FIRST:LX/0ddh;

    if-ne p4, v0, :cond_a

    :cond_6
    sget-boolean v0, LX/080f;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->isManual()Z

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v6, 0x1

    :cond_7
    if-nez v6, :cond_a

    iget-object v1, v4, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegionName:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegionName:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    if-eqz p5, :cond_9

    invoke-interface {p5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v4, v3}, LX/08qm;->LJFF(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;LX/12Fe;)V

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    return-object v0

    :cond_b
    move-object v0, v3

    goto :goto_5

    :cond_c
    move-object v0, v3

    goto :goto_4

    :cond_d
    return-object v1
.end method

.method public static LJ(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;)Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->isManual()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegionName:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getRegionCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public static LJFF(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;LX/12Fe;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setRegion info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-object p1, LX/08qm;->LJ:LX/12Fe;

    sget-object v0, LX/08qm;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p0}, LX/0Blp;->LIZIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->isManual()Z

    move-result v1

    const-string v0, "last_roaming_region_v2"

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v2, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object v1, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :catch_0
    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->getCityCode()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateManualRegionIfChanged newManualRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shownRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegionName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getRegionCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v4}, LX/08qm;->LJFF(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;LX/12Fe;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method
