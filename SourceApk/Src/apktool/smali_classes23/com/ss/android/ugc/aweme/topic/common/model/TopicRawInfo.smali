.class public final Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_name"
    .end annotation
.end field

.field public final cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final externalRating:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        alternate = {
            "imdb_rating"
        }
        value = "external_rating"
    .end annotation
.end field

.field public final genres:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "genres"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hasDetailPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_detail_page"
    .end annotation
.end field

.field public final heatScore:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "heat_score"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "id"
        }
        value = "topic_id"
    .end annotation
.end field

.field public final ipDetailPageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ip_detail_page_schema"
    .end annotation
.end field

.field public final isCollected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_collected"
    .end annotation
.end field

.field public final movieSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "movie_schema"
    .end annotation
.end field

.field public final rank:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "rank"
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

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "topic_type"
    .end annotation
.end field

.field public final year:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "year"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->authorName:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->externalRating:Ljava/lang/Double;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->year:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->topicRating:Ljava/lang/Float;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->isCollected:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->movieSchema:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->hasDetailPage:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->ipDetailPageSchema:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->rank:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->heatScore:Ljava/lang/Long;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->genres:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;
    .locals 15

    move-object v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->authorName:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->externalRating:Ljava/lang/Double;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->year:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->topicRating:Ljava/lang/Float;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->isCollected:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->movieSchema:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->hasDetailPage:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->ipDetailPageSchema:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->rank:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->heatScore:Ljava/lang/Long;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->genres:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Double;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->topicRating:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->type:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->authorName:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->externalRating:Ljava/lang/Double;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->year:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->topicRating:Ljava/lang/Float;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->isCollected:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->movieSchema:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->hasDetailPage:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->ipDetailPageSchema:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->rank:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->heatScore:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->genres:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
