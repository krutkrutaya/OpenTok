.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchSrAbModel"
.end annotation


# instance fields
.field public final enableAdaptive:I
    .annotation runtime LX/03EW;
        value = "enable_adaptive"
    .end annotation
.end field

.field public final optType:I
    .annotation runtime LX/03EW;
        value = "search_result_picture_optimize"
    .end annotation
.end field

.field public final srLevel:F
    .annotation runtime LX/03EW;
        value = "sr_level"
    .end annotation
.end field

.field public final thresholdHeight:I
    .annotation runtime LX/03EW;
        value = "adaptive_threshold_height"
    .end annotation
.end field

.field public final thresholdWidth:I
    .annotation runtime LX/03EW;
        value = "adaptive_threshold_width"
    .end annotation
.end field

.field public final userSrLevel:F
    .annotation runtime LX/03EW;
        value = "usersr_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;-><init>(IFFIII)V

    return-void
.end method

.method public constructor <init>(IFFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->optType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->srLevel:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->userSrLevel:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->enableAdaptive:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->thresholdWidth:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->thresholdHeight:I

    return-void
.end method
