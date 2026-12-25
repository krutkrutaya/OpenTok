.class public final Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final propertyTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "property_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final recommendations:Lcom/ss/android/ugc/aweme/im/common/model/RecommendationRequestBody;
    .annotation runtime LX/03EW;
        value = "previous_recommendations"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetRequest;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/RecommendationRequestBody;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/RecommendationRequestBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/common/model/RecommendationRequestBody;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetRequest;->propertyTypes:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetRequest;->recommendations:Lcom/ss/android/ugc/aweme/im/common/model/RecommendationRequestBody;

    return-void
.end method
