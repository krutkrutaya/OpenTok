.class public final Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final fullUpdateCycle:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "full_update_cycle"
    .end annotation
.end field

.field public final maxDisplayMaf:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_local_maf_display_count"
    .end annotation
.end field

.field public final maxLocalMaf:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_local_maf_storage_count"
    .end annotation
.end field

.field public final maxRetryCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_retry_count_for_paging"
    .end annotation
.end field

.field public final maxValidityPeriod:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_validity_period_of_data"
    .end annotation
.end field

.field public final monitorSampling:Lorg/json/JSONObject;
    .annotation runtime LX/03EW;
        value = "monitor_sampling"
    .end annotation
.end field

.field public final timeout:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;->enable:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;->fullUpdateCycle:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;->maxValidityPeriod:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;->maxRetryCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;->monitorSampling:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;->maxLocalMaf:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;->maxDisplayMaf:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/relation/storage/experiment/RelationStorageConfig;->timeout:Ljava/lang/Integer;

    return-void
.end method
