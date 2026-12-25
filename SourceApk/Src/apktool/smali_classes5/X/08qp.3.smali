.class public final LX/08qp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08qm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/08qp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08qp;

    invoke-direct {v0}, LX/08qp;-><init>()V

    sput-object v0, LX/08qp;->LL:LX/08qp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    sget-object v6, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "nearby_gps_precise_location_region"

    invoke-static {v0}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyTabConfig;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyTabConfig$Config;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/nearby/settings/NearbyTabConfig$Config;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    if-eqz v5, :cond_1

    new-instance v4, Lcom/ss/android/ugc/nearby/roaming/TimedRegion;

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getRegionCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lcom/ss/android/ugc/nearby/roaming/TimedRegion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "nearby_tab_region_from_common"

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    new-instance v3, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getRegionCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/08qm;->LIZLLL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    :cond_1
    return-void
.end method
