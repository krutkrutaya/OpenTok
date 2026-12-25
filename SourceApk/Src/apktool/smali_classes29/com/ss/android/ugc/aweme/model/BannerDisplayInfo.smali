.class public final Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final category:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "category"
    .end annotation
.end field

.field public final debugInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "debug_info"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "top_image_post_cover"
    .end annotation
.end field

.field public final inspiration:Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationInfo;
    .annotation runtime LX/03EW;
        value = "inspiration"
    .end annotation
.end field

.field public final searchCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_count"
    .end annotation
.end field

.field public final searchExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_extra"
    .end annotation
.end field

.field public final searchTopicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_topic_id"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cli_session_id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final topicType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "topic_type"
    .end annotation
.end field

.field public final trendId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trend_id"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->trendId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->category:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->searchCount:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->inspiration:Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->topicType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->debugInfo:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->sessionId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->searchTopicId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->searchExtra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->topicType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/10bF;->REGULAR:LX/10bF;

    invoke-virtual {v0}, LX/10bF;->getValue()I

    move-result v0

    return v0
.end method
