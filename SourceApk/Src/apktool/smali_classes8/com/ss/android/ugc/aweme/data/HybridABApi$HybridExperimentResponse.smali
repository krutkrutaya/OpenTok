.class public final Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/data/HybridABApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HybridExperimentResponse"
.end annotation


# instance fields
.field public final closedExperiment:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "closed_experiments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final configMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "config_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;-><init>(ILjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABExtra;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABConfig;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABConfig;",
            ">;",
            "Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABExtra;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;->configMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;->closedExperiment:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;->extra:Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABExtra;

    return-void
.end method
