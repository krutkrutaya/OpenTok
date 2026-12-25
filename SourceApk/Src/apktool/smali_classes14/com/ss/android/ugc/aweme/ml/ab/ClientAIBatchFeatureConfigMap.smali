.class public final Lcom/ss/android/ugc/aweme/ml/ab/ClientAIBatchFeatureConfigMap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public map:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "feature_config_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ml/ab/ClientAiBatchFeatureConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ml/ab/ClientAIBatchFeatureConfigMap;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ml/ab/ClientAiBatchFeatureConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/ClientAIBatchFeatureConfigMap;->map:Ljava/util/Map;

    return-void
.end method
