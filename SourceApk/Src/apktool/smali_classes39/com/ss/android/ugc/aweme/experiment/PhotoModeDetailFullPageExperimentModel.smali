.class public final Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final degradeScene:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "degrade_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableLandOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_land_opt"
    .end annotation
.end field

.field public final enablePinchOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_pinch_opt"
    .end annotation
.end field

.field public final lowEndScore:I
    .annotation runtime LX/03EW;
        value = "low_end"
    .end annotation
.end field

.field public final lowEndScoreForExplore:I
    .annotation runtime LX/03EW;
        value = "low_end_explore"
    .end annotation
.end field

.field public final scaleRatio:F
    .annotation runtime LX/03EW;
        value = "low_scale_ratio"
    .end annotation
.end field

.field public final superLowEndScore:F
    .annotation runtime LX/03EW;
        value = "super_low_end"
    .end annotation
.end field

.field public final superScaleRatio:F
    .annotation runtime LX/03EW;
        value = "super_low_scale_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v1

    move v7, v4

    move v8, v1

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;-><init>(ZZZFFIFILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZFFIFILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZFFIFI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->enableLandOpt:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->enablePinchOpt:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->scaleRatio:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->superScaleRatio:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->lowEndScore:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->superLowEndScore:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->lowEndScoreForExplore:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->degradeScene:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZZFFIFILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v10, p9

    move/from16 v6, p5

    move v5, p4

    move v3, p2

    move/from16 v7, p6

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    move v4, p3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    const/high16 v5, -0x40800000    # -1.0f

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/high16 v6, -0x40800000    # -1.0f

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v9, -0x1

    if-eqz v0, :cond_5

    const/4 v7, -0x1

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move/from16 v8, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move/from16 v9, p8

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;-><init>(ZZZFFIFILjava/util/List;)V

    return-void
.end method
