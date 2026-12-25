.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheRenderEnd:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;
    .annotation runtime LX/03EW;
        value = "cache_render_end"
    .end annotation
.end field

.field public final noCachePreload:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;
    .annotation runtime LX/03EW;
        value = "no_cache_preload"
    .end annotation
.end field

.field public final onlineRenderEnd:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;
    .annotation runtime LX/03EW;
        value = "online_render_end"
    .end annotation
.end field

.field public final routerJump:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;
    .annotation runtime LX/03EW;
        value = "router_jump"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->routerJump:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->noCachePreload:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->cacheRenderEnd:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->onlineRenderEnd:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    return-void
.end method
