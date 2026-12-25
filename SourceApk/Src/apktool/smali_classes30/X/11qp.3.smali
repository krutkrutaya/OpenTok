.class public final LX/11qp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/String;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;
    .locals 9

    sget-object v5, LX/11qp;->LIZ:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v5, :cond_0

    return-object v8

    :cond_0
    sget-object v4, LX/11qp;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    return-object v8

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, LX/11qp;->LIZJ:J

    sub-long/2addr v6, v0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/nearby/settings/NearbyGpsEnterSettingsData;

    sget-object v1, LX/0nJD;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyGpsEnterSettingsData;

    const-string v0, "ttls_nearby_gps_encrypted_location_interval"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyGpsEnterSettingsData;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/nearby/settings/NearbyGpsEnterSettingsData;->validIntervalSeconds:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-lez v0, :cond_4

    return-object v8

    :cond_3
    const-wide/16 v2, 0x5

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;

    sget-wide v0, LX/11qp;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v5, v4, v0}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2
.end method
