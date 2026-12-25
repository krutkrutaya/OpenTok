.class public final Lcom/ss/android/ugc/aweme/experiment/CacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activeTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "active_time"
    .end annotation
.end field

.field public final featureName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_name"
    .end annotation
.end field

.field public final paramKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "param_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CacheConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/CacheConfig;->featureName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/CacheConfig;->paramKeys:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/CacheConfig;->activeTime:Ljava/lang/Long;

    return-void
.end method
