.class public final Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeakNetworkConfig"
.end annotation


# instance fields
.field public final is_weak_preload:I
    .annotation runtime LX/03EW;
        value = "is_weak_preload"
    .end annotation
.end field

.field public final min_parallel_buffer_ms:I
    .annotation runtime LX/03EW;
        value = "min_parallel_buffer_ms"
    .end annotation
.end field

.field public final min_parallel_safe_factor:I
    .annotation runtime LX/03EW;
        value = "min_parallel_safe_factor"
    .end annotation
.end field

.field public final mobile_weak_threshold:I
    .annotation runtime LX/03EW;
        value = "mobile_weak_threshold"
    .end annotation
.end field

.field public final preload_high_max_size:I
    .annotation runtime LX/03EW;
        value = "high_max_size"
    .end annotation
.end field

.field public final preload_low_max_count:I
    .annotation runtime LX/03EW;
        value = "preload_low_max_count"
    .end annotation
.end field

.field public final preload_low_max_size:I
    .annotation runtime LX/03EW;
        value = "low_max_size"
    .end annotation
.end field

.field public final unkown_weak_threshold:I
    .annotation runtime LX/03EW;
        value = "unkown_weak_threshold"
    .end annotation
.end field

.field public final weak_quick_sliding_time_ms:I
    .annotation runtime LX/03EW;
        value = "weak_quick_sliding_time_ms"
    .end annotation
.end field

.field public final wifi_weak_threshold:I
    .annotation runtime LX/03EW;
        value = "wifi_weak_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;-><init>(IIIIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;->is_weak_preload:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;->wifi_weak_threshold:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;->mobile_weak_threshold:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;->unkown_weak_threshold:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;->preload_low_max_size:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;->preload_high_max_size:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;->preload_low_max_count:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;->min_parallel_safe_factor:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;->weak_quick_sliding_time_ms:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;->min_parallel_buffer_ms:I

    return-void
.end method


# virtual methods
.method public final is_weak_preload()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/EnginePreloadWeakNetworkPreciseExp$WeakNetworkConfig;->is_weak_preload:I

    return v0
.end method
