.class public final Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final diggCount:I
    .annotation runtime LX/03EW;
        value = "digg_count"
    .end annotation
.end field

.field public final transient isMocked:Z

.field public final reviewId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "review_id"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final topicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "topic_id"
    .end annotation
.end field

.field public final topicRating:I
    .annotation runtime LX/03EW;
        value = "topic_rating"
    .end annotation
.end field

.field public final topicType:I
    .annotation runtime LX/03EW;
        value = "topic_type"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field

.field public final user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public final userDigged:Z
    .annotation runtime LX/03EW;
        value = "user_digged"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IZJLcom/ss/android/ugc/aweme/profile/model/User;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->topicId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->topicType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->reviewId:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->topicRating:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->text:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->diggCount:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->userDigged:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->updateTime:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->isMocked:Z

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IZJLcom/ss/android/ugc/aweme/profile/model/User;Z)Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-wide/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IZJLcom/ss/android/ugc/aweme/profile/model/User;Z)V

    return-object v0
.end method

.method public final isMocked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->isMocked:Z

    return v0
.end method
