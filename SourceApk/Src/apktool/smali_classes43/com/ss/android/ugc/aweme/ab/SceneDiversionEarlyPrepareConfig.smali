.class public final Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final asyncDiversionTrackEnabled:Z
    .annotation runtime LX/03EW;
        value = "async_diversion_track_enabled"
    .end annotation
.end field

.field public final lynxWarmupEnabled:Z
    .annotation runtime LX/03EW;
        value = "lynx_warmup_enabled"
    .end annotation
.end field

.field public final parallelEnterMallEnabled:Z
    .annotation runtime LX/03EW;
        value = "parallel_enter_mall_enabled"
    .end annotation
.end field

.field public final sparkConfigPreloadEnabled:Z
    .annotation runtime LX/03EW;
        value = "spark_config_preload_enabled"
    .end annotation
.end field

.field public final templatePreDecodeEnabled:Z
    .annotation runtime LX/03EW;
        value = "template_pre_decode_enabled"
    .end annotation
.end field

.field public final viewPreCreateEnabled:Z
    .annotation runtime LX/03EW;
        alternate = {
            "pre_route_view_pre_create_enabled",
            "route_view_pre_create_enabled",
            "early_view_pre_create_enabled"
        }
        value = "view_pre_create_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;->lynxWarmupEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;->sparkConfigPreloadEnabled:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;->templatePreDecodeEnabled:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;->viewPreCreateEnabled:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;->parallelEnterMallEnabled:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;->asyncDiversionTrackEnabled:Z

    return-void
.end method
