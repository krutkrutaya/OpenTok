.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/RetentionFrequencyState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final history:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;
    .annotation runtime LX/03EW;
        value = "history"
    .end annotation
.end field

.field public final rules:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/RetentionFrequencyState;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;",
            ">;>;>;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/RetentionFrequencyState;->rules:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/RetentionFrequencyState;->history:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/TimeStampStore;

    return-void
.end method
