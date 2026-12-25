.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dataSetName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_set_name"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final featureSetName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_set_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "34099200098308"

    const-string v0, "explore_preload_android_train_v1"

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;->featureSetName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;->dataSetName:Ljava/lang/String;

    return-void
.end method
