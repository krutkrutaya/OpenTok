.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallPreloadOptConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoCleanPreloadView:Z
    .annotation runtime LX/03EW;
        value = "auto_clean_preload_view"
    .end annotation
.end field

.field public final cleanBySpark:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "clean_by_spark"
    .end annotation
.end field

.field public final cleanWhenLowMemory:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "clean_when_low_memory"
    .end annotation
.end field

.field public final expiredTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "expired_time_second"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallPreloadOptConfigModel;-><init>(ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallPreloadOptConfigModel;->autoCleanPreloadView:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallPreloadOptConfigModel;->expiredTime:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallPreloadOptConfigModel;->cleanBySpark:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallPreloadOptConfigModel;->cleanWhenLowMemory:Ljava/lang/Boolean;

    return-void
.end method
