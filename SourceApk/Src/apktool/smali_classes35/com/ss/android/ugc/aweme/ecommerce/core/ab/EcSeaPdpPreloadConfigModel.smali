.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;
    .annotation runtime LX/03EW;
        value = "preload_scenes"
    .end annotation
.end field

.field public final schemaConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "schema_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpCardConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpCardConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;->schemaConfig:Ljava/util/Map;

    return-void
.end method
