.class public final Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxFrameOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final optAddCover:Z
    .annotation runtime LX/03EW;
        value = "opt_add_cover"
    .end annotation
.end field

.field public final optCreateModule:Z
    .annotation runtime LX/03EW;
        value = "opt_create_module"
    .end annotation
.end field

.field public final optMediaBoxInitWorkThread:Z
    .annotation runtime LX/03EW;
        value = "opt_mediabox_init_work_thread"
    .end annotation
.end field

.field public final optModuleInitSync:Z
    .annotation runtime LX/03EW;
        value = "opt_module_init_sync"
    .end annotation
.end field

.field public final preloadMediaBoxConfig:Z
    .annotation runtime LX/03EW;
        value = "preload_mediabox_config"
    .end annotation
.end field

.field public final useUltimateInflater:Z
    .annotation runtime LX/03EW;
        value = "opt_use_ultimate_inflater"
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

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxFrameOptConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxFrameOptConfig;->preloadMediaBoxConfig:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxFrameOptConfig;->optAddCover:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxFrameOptConfig;->optMediaBoxInitWorkThread:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxFrameOptConfig;->useUltimateInflater:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxFrameOptConfig;->optCreateModule:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxFrameOptConfig;->optModuleInitSync:Z

    return-void
.end method
