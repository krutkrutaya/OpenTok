.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final fadeDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fade_duration"
    .end annotation
.end field

.field public final placeholderDefaultHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "placeholder_default_height"
    .end annotation
.end field

.field public final placeholderDefaultWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "placeholder_default_width"
    .end annotation
.end field

.field public final switchPool:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "switch_pool"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;->fadeDuration:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;->switchPool:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;->placeholderDefaultWidth:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;->placeholderDefaultHeight:Ljava/lang/Integer;

    return-void
.end method
