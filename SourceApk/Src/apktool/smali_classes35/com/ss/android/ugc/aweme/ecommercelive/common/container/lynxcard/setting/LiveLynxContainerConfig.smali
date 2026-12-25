.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/setting/LiveLynxContainerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final useCacheContainer:Z
    .annotation runtime LX/03EW;
        value = "use_cache_container_when_change_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/setting/LiveLynxContainerConfig;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/setting/LiveLynxContainerConfig;->useCacheContainer:Z

    return-void
.end method
