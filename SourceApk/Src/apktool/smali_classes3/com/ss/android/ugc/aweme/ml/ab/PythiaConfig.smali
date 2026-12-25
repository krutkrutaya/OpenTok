.class public final Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final engineType:I

.field public final minInterval:J

.field public final minTiggerEventPeriod:J

.field public final monitorFeatures:Z

.field public final monitorInterval:I

.field public final monitorRate:F

.field public final monitroScore:Z

.field public final open:Z

.field public final recentPoolSize:I

.field public final sceneDataSets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final stableWindowSize:I

.field public final triggerEvents:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final triggerEventsByScene:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final triggerEventsForBusiness:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final triggerEventsForBusinessByScene:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final triggerPeriod:J


# direct methods
.method public constructor <init>()V
    .locals 20

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    const/4 v1, 0x0

    const-wide/16 v3, 0x2710

    const-wide/16 v5, 0x7530

    const/16 v14, 0xa

    const/16 v15, 0x96

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x7530

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move v2, v1

    move-wide v8, v3

    move/from16 v19, v18

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;-><init>(ZIJJLjava/util/HashSet;JLjava/util/HashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIFIZZ)V

    return-void
.end method

.method public constructor <init>(ZIJJLjava/util/HashSet;JLjava/util/HashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIFIZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJJ",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IIFIZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->open:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->engineType:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->minInterval:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->triggerPeriod:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->triggerEvents:Ljava/util/HashSet;

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->minTiggerEventPeriod:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->triggerEventsForBusiness:Ljava/util/HashSet;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->triggerEventsByScene:Ljava/util/Map;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->triggerEventsForBusinessByScene:Ljava/util/Map;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->sceneDataSets:Ljava/util/Map;

    iput p14, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->recentPoolSize:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->stableWindowSize:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->monitorRate:F

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->monitorInterval:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->monitorFeatures:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->monitroScore:Z

    return-void
.end method
