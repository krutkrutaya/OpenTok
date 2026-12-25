.class public final Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final bannerText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_text"
    .end annotation
.end field

.field public final hotRequestCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hot_request_count"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public final photoQueueHotRequestCnt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "photo_queue_hot_request_cnt"
    .end annotation
.end field

.field public final reportData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "report_data"
    .end annotation
.end field

.field public final thumbnailUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumbnail_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->thumbnailUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->bannerText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->link:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->photoQueueHotRequestCnt:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->hotRequestCount:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->reportData:Ljava/lang/String;

    return-void
.end method
