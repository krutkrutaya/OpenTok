.class public final Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckClusterData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowedList:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "allowed_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckClusterData;-><init>(ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckClusterData;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckClusterData;->allowedList:Ljava/util/Map;

    return-void
.end method
