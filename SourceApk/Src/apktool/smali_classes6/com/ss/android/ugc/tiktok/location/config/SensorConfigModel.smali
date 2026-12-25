.class public final Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final batchSize:I
    .annotation runtime LX/03EW;
        value = "batch_size"
    .end annotation
.end field

.field public final batchTimeout:J
    .annotation runtime LX/03EW;
        value = "batch_timeout"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final enabledRegions:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enabled_regions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enabledSensors:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "enabled_sensors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final requiredPermissionLevel:I
    .annotation runtime LX/03EW;
        value = "required_permission_level"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field

.field public final withGps:Z
    .annotation runtime LX/03EW;
        value = "with_gps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move v6, v1

    move v9, v1

    move-object v11, v4

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;-><init>(ZZILjava/util/Set;Ljava/util/Map;IJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZILjava/util/Set;Ljava/util/Map;IJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IJI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->withGps:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->enabled:Z

    iput p3, p0, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->requiredPermissionLevel:I

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->enabledRegions:Ljava/util/Set;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->enabledSensors:Ljava/util/Map;

    iput p6, p0, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->batchSize:I

    iput-wide p7, p0, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->batchTimeout:J

    iput p9, p0, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->sampleRate:I

    return-void
.end method

.method public constructor <init>(ZZILjava/util/Set;Ljava/util/Map;IJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-wide/from16 v8, p7

    move-object/from16 v6, p5

    move-object v5, p4

    move v4, p3

    move/from16 v7, p6

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    move v3, p2

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x2

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x5

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-wide/16 v8, 0x1f4

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move/from16 v10, p9

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;-><init>(ZZILjava/util/Set;Ljava/util/Map;IJI)V

    return-void
.end method
