.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OptimizeConfig"
.end annotation


# instance fields
.field public final clickSearchOptimize:Z
    .annotation runtime LX/03EW;
        value = "click_search_optimize"
    .end annotation
.end field

.field public final hashTagOptimize:Z
    .annotation runtime LX/03EW;
        value = "hashtag_optimize"
    .end annotation
.end field

.field public final isDefault:Z
    .annotation runtime LX/03EW;
        value = "is_default"
    .end annotation
.end field

.field public final listenerOptimize:Z
    .annotation runtime LX/03EW;
        value = "listener_optimize"
    .end annotation
.end field

.field public final userImageAsyncLoad:Z
    .annotation runtime LX/03EW;
        value = "user_image_async_load"
    .end annotation
.end field

.field public final userLayoutOptimize:Z
    .annotation runtime LX/03EW;
        value = "user_layout_optimize"
    .end annotation
.end field

.field public final videoImageAsyncLoad:Z
    .annotation runtime LX/03EW;
        value = "video_image_async_load"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;-><init>(ZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;->isDefault:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;->videoImageAsyncLoad:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;->userImageAsyncLoad:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;->userLayoutOptimize:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;->clickSearchOptimize:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;->hashTagOptimize:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;->listenerOptimize:Z

    return-void
.end method
