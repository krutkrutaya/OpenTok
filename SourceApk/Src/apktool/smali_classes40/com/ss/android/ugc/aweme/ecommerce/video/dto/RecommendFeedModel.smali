.class public final Lcom/ss/android/ugc/aweme/ecommerce/video/dto/RecommendFeedModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final feedExtra:Lcom/ss/android/ugc/aweme/ecommerce/video/dto/RecommendFeedExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final video:Lcom/ss/android/ugc/aweme/ecommerce/video/dto/RecommendVideoModel;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/video/dto/RecommendVideoModel;Lcom/ss/android/ugc/aweme/ecommerce/video/dto/RecommendFeedExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/RecommendFeedModel;->id:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/RecommendFeedModel;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/RecommendFeedModel;->video:Lcom/ss/android/ugc/aweme/ecommerce/video/dto/RecommendVideoModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/RecommendFeedModel;->feedExtra:Lcom/ss/android/ugc/aweme/ecommerce/video/dto/RecommendFeedExtra;

    return-void
.end method
