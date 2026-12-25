.class public final Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final bucketData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bucket_data"
    .end annotation
.end field

.field public final percentOfFreeSpace:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "percent_of_free_space"
    .end annotation
.end field

.field public final sizeMbMax:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "size_mb_max"
    .end annotation
.end field

.field public final sizeMbMin:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "size_mb_min"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, ""

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;->bucketData:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;->sizeMbMin:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;->sizeMbMax:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;->percentOfFreeSpace:Ljava/lang/Double;

    return-void
.end method
