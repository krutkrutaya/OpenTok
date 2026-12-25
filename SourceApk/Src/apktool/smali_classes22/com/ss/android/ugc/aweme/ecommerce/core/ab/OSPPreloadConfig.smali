.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxDeviceScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "max_device_score"
    .end annotation
.end field

.field public final minDeviceScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "min_device_score"
    .end annotation
.end field

.field public final multiSkuDelayTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "multi_sku_delay_time"
    .end annotation
.end field

.field public final preloadType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadConfig;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadConfig;->preloadType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadConfig;->multiSkuDelayTime:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadConfig;->minDeviceScore:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadConfig;->maxDeviceScore:Ljava/lang/Float;

    return-void
.end method
