.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/EcomWeakNetworkConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableDetect:I
    .annotation runtime LX/03EW;
        value = "enable_detect"
    .end annotation
.end field

.field public final interceptApis:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "intercept_apis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final throughputFilterList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "throughput_filter_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final throughputSampleSize:I
    .annotation runtime LX/03EW;
        value = "throughput_sample_size"
    .end annotation
.end field

.field public final weakNetworkLevels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "weak_network_levels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final weakThroughputThreshold:I
    .annotation runtime LX/03EW;
        value = "weak_throughput_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/List;ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomWeakNetworkConfigModel;->throughputFilterList:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomWeakNetworkConfigModel;->throughputSampleSize:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomWeakNetworkConfigModel;->weakNetworkLevels:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomWeakNetworkConfigModel;->weakThroughputThreshold:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomWeakNetworkConfigModel;->interceptApis:Ljava/util/List;

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomWeakNetworkConfigModel;->enableDetect:I

    return-void
.end method
