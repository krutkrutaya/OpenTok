.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public final feedId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feed_id"
    .end annotation
.end field

.field public final feedType:I
    .annotation runtime LX/03EW;
        value = "feed_type"
    .end annotation
.end field

.field public final feedbackBizType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "feedback_biz_type"
    .end annotation
.end field

.field public final feedbackType:I
    .annotation runtime LX/03EW;
        value = "feedback_type"
    .end annotation
.end field

.field public final operationTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "operation_time"
    .end annotation
.end field

.field public final productInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/model/FeedbackProductInfo;
    .annotation runtime LX/03EW;
        value = "product_info"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/model/FeedbackProductInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;->feedId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;->feedType:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;->feedbackType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;->operationTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;->scene:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;->feedbackBizType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;->coverUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;->productInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/model/FeedbackProductInfo;

    return-void
.end method
