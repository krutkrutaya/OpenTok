.class public final LX/053l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

.field public static final LIZIZ:Lcom/bytedance/i18n/location/api/MockClient;

.field public static final LIZJ:Lcom/bytedance/i18n/location/api/SensorClient;

.field public static final LIZLLL:Lcom/bytedance/i18n/location/api/CellClient;

.field public static final LJ:Lcom/bytedance/i18n/location/api/WifiClient;

.field public static final LJFF:Lcom/bytedance/i18n/location/api/RegionBridge;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/053l;

    :try_start_0
    const-class v0, Lcom/bytedance/i18n/location/api/LocationClient;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/i18n/location/api/LocationClient;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/i18n/location/api/internal/DefaultLocationClient;

    invoke-direct {v1}, Lcom/bytedance/i18n/location/api/internal/DefaultLocationClient;-><init>()V

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "LocationServices"

    if-eqz v2, :cond_1

    sget-object v1, LX/059m;->LIZ:LX/059m;

    const-string v1, "get LocationClient failed"

    invoke-static {v0, v1, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/bytedance/i18n/location/api/internal/DefaultLocationClient;

    invoke-direct {v1}, Lcom/bytedance/i18n/location/api/internal/DefaultLocationClient;-><init>()V

    :cond_1
    check-cast v1, Lcom/bytedance/i18n/location/api/LocationClient;

    sput-object v1, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    :try_start_1
    const-class v1, Lcom/bytedance/i18n/location/api/MockClient;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/i18n/location/api/MockClient;

    if-nez v3, :cond_2

    new-instance v3, Lcom/bytedance/i18n/location/api/DefaultMockClient;

    invoke-direct {v3}, Lcom/bytedance/i18n/location/api/DefaultMockClient;-><init>()V

    :cond_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/059m;->LIZ:LX/059m;

    const-string v1, "get MockClient failed"

    invoke-static {v0, v1, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/bytedance/i18n/location/api/DefaultMockClient;

    invoke-direct {v3}, Lcom/bytedance/i18n/location/api/DefaultMockClient;-><init>()V

    :cond_3
    check-cast v3, Lcom/bytedance/i18n/location/api/MockClient;

    sput-object v3, LX/053l;->LIZIZ:Lcom/bytedance/i18n/location/api/MockClient;

    :try_start_2
    const-class v1, Lcom/bytedance/i18n/location/api/SensorClient;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/i18n/location/api/SensorClient;

    if-nez v3, :cond_4

    new-instance v3, Lcom/bytedance/i18n/location/api/internal/DefaultSensorClient;

    invoke-direct {v3}, Lcom/bytedance/i18n/location/api/internal/DefaultSensorClient;-><init>()V

    :cond_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/059m;->LIZ:LX/059m;

    const-string v1, "get SensorClient failed"

    invoke-static {v0, v1, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/bytedance/i18n/location/api/internal/DefaultSensorClient;

    invoke-direct {v3}, Lcom/bytedance/i18n/location/api/internal/DefaultSensorClient;-><init>()V

    :cond_5
    check-cast v3, Lcom/bytedance/i18n/location/api/SensorClient;

    sput-object v3, LX/053l;->LIZJ:Lcom/bytedance/i18n/location/api/SensorClient;

    :try_start_3
    const-class v1, Lcom/bytedance/i18n/location/api/CellClient;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/i18n/location/api/CellClient;

    if-nez v2, :cond_6

    new-instance v2, Lcom/bytedance/i18n/location/api/internal/DefaultCellClient;

    invoke-direct {v2}, Lcom/bytedance/i18n/location/api/internal/DefaultCellClient;-><init>()V

    :cond_6
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/bytedance/i18n/location/api/internal/DefaultCellClient;

    invoke-direct {v2}, Lcom/bytedance/i18n/location/api/internal/DefaultCellClient;-><init>()V

    :cond_7
    check-cast v2, Lcom/bytedance/i18n/location/api/CellClient;

    sput-object v2, LX/053l;->LIZLLL:Lcom/bytedance/i18n/location/api/CellClient;

    :try_start_4
    const-class v1, Lcom/bytedance/i18n/location/api/WifiClient;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/i18n/location/api/WifiClient;

    if-nez v3, :cond_8

    new-instance v3, Lcom/bytedance/i18n/location/api/internal/DefaultWifiClient;

    invoke-direct {v3}, Lcom/bytedance/i18n/location/api/internal/DefaultWifiClient;-><init>()V

    :cond_8
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/059m;->LIZ:LX/059m;

    const-string v1, "get WifiClient failed"

    invoke-static {v0, v1, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/bytedance/i18n/location/api/internal/DefaultWifiClient;

    invoke-direct {v3}, Lcom/bytedance/i18n/location/api/internal/DefaultWifiClient;-><init>()V

    :cond_9
    check-cast v3, Lcom/bytedance/i18n/location/api/WifiClient;

    sput-object v3, LX/053l;->LJ:Lcom/bytedance/i18n/location/api/WifiClient;

    :try_start_5
    const-class v1, Lcom/bytedance/i18n/location/api/RegionBridge;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/i18n/location/api/RegionBridge;

    if-nez v3, :cond_a

    new-instance v3, Lcom/bytedance/i18n/location/api/internal/DefaultRegionBridge;

    invoke-direct {v3}, Lcom/bytedance/i18n/location/api/internal/DefaultRegionBridge;-><init>()V

    :cond_a
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v1, LX/059m;->LIZ:LX/059m;

    const-string v1, "get RegionBridge failed"

    invoke-static {v0, v1, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/bytedance/i18n/location/api/internal/DefaultRegionBridge;

    invoke-direct {v3}, Lcom/bytedance/i18n/location/api/internal/DefaultRegionBridge;-><init>()V

    :cond_b
    check-cast v3, Lcom/bytedance/i18n/location/api/RegionBridge;

    sput-object v3, LX/053l;->LJFF:Lcom/bytedance/i18n/location/api/RegionBridge;

    new-instance v0, LX/0563;

    invoke-direct {v0}, LX/0563;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/053l;->LJI:LX/02zH;

    return-void
.end method
