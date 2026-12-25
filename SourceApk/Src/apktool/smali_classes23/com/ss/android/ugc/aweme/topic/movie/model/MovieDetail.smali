.class public final Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "topic_id"
    .end annotation
.end field

.field public final isCollected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_collected"
    .end annotation
.end field

.field public final rating:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "external_rating"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final year:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "year"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->year:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->rating:Ljava/lang/Double;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->desc:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->isCollected:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;
    .locals 17

    sget-object v0, LX/0mHb;->MOVIE:LX/0mHb;

    invoke-virtual {v0}, LX/0mHb;->getType()I

    move-result v0

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->id:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->title:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->rating:Ljava/lang/Double;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->isCollected:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->year:Ljava/lang/Integer;

    new-instance v1, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v1 .. v16}, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    return-object v1
.end method
