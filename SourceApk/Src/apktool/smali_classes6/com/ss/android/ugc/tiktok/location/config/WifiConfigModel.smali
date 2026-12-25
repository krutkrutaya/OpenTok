.class public final Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final connectedOnly:Z
    .annotation runtime LX/03EW;
        value = "connected_only"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final enabledRegions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enabled_regions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final realtimeScanCerts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "realtime_scan_certs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scanTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "scan_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;-><init>(ZZLjava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;->connectedOnly:Z

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;->enabledRegions:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;->realtimeScanCerts:Ljava/util/List;

    iput-wide p5, p0, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;->scanTimeoutMs:J

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-wide/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move/from16 v10, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-nez v0, :cond_1

    move/from16 v11, p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-string v0, "JP"

    const-string v1, "ID"

    const-string v2, "VN"

    const-string v3, "TH"

    const-string v4, "PH"

    const-string v5, "MY"

    const-string v6, "SG"

    const-string v7, "BD"

    const-string v8, "PK"

    const-string v9, "KH"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    :cond_4
    move-object/from16 v9, p0

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;-><init>(ZZLjava/util/List;Ljava/util/List;J)V

    return-void
.end method
