.class public final Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final author:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_name"
    .end annotation
.end field

.field public final cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final hasReviewed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "have_reviewed"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final isCollected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_collected"
    .end annotation
.end field

.field public final reviewCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "review_count"
    .end annotation
.end field

.field public final reviewCountThreshold:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "show_stat_count_trigger"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final topicRating:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "topic_rating"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->author:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->desc:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->topicRating:Ljava/lang/Float;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->reviewCount:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->hasReviewed:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->reviewCountThreshold:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->isCollected:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;
    .locals 17

    new-instance v1, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    sget-object v0, LX/0mHb;->BOOK:LX/0mHb;

    invoke-virtual {v0}, LX/0mHb;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->id:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->title:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->author:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->topicRating:Ljava/lang/Float;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->isCollected:Ljava/lang/Boolean;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v1 .. v16}, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    return-object v1
.end method
