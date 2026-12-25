.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AEPOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableCache:Z
    .annotation runtime LX/03EW;
        value = "enable_cache"
    .end annotation
.end field

.field public final enableLoadingAnimationOptimize:Z
    .annotation runtime LX/03EW;
        value = "enable_loading_animation_optimize"
    .end annotation
.end field

.field public final enablePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_preload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AEPOptimizeConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AEPOptimizeConfig;->enableCache:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AEPOptimizeConfig;->enablePreload:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AEPOptimizeConfig;->enableLoadingAnimationOptimize:Z

    return-void
.end method
