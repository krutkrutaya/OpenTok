.class public final Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expiredTimeInSecond:I
    .annotation runtime LX/03EW;
        value = "expired_time_in_second"
    .end annotation
.end field

.field public final maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public final maxMemoryUsagePercent:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "max_memory_usage_percent"
    .end annotation
.end field

.field public final needCleanup:Z
    .annotation runtime LX/03EW;
        value = "need_cleanup"
    .end annotation
.end field

.field public final preloadCondition:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadCondition;
    .annotation runtime LX/03EW;
        value = "preload_condition"
    .end annotation
.end field

.field public final preloadInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preload_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final preloadType:I
    .annotation runtime LX/03EW;
        value = "preload_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadCondition;IIZLjava/lang/Float;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadCondition;IIZLjava/lang/Float;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadCondition;",
            "IIZ",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->preloadType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->preloadCondition:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadCondition;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->maxCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->expiredTimeInSecond:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->needCleanup:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->maxMemoryUsagePercent:Ljava/lang/Float;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->preloadInfo:Ljava/util/List;

    return-void
.end method
