.class public final Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final country:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final diggCount:J
    .annotation runtime LX/03EW;
        value = "digg_count"
    .end annotation
.end field

.field public final groupId:J
    .annotation runtime LX/03EW;
        value = "comment_group_id"
    .end annotation
.end field

.field public final id:J
    .annotation runtime LX/03EW;
        value = "comment_id"
    .end annotation
.end field

.field public final identityID:Ljava/lang/String;

.field public isDeleted:Z

.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "masked_nickname"
    .end annotation
.end field

.field public final rating:F
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final userDiggStatus:Z
    .annotation runtime LX/03EW;
        value = "is_user_digg"
    .end annotation
.end field

.field public final userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v9, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-wide v5, v3

    move-wide v7, v3

    move-object v10, v9

    move-object v12, v9

    move-wide v13, v3

    move-wide v15, v3

    move/from16 v17, v2

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;-><init>(Ljava/lang/String;ZJJJLjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJJJLjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->identityID:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->isDeleted:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->id:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->groupId:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->userId:J

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->nickname:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->text:Ljava/lang/String;

    iput p11, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->rating:F

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->country:Ljava/lang/String;

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->createTime:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->diggCount:J

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->userDiggStatus:Z

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZJJJLjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJZ)Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;
    .locals 18

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    move/from16 v17, p17

    move-wide/from16 v15, p15

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-wide/from16 v5, p5

    move-wide/from16 v3, p3

    move/from16 v2, p2

    move-wide/from16 v13, p13

    move-wide/from16 v7, p7

    move-object/from16 v12, p12

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;-><init>(Ljava/lang/String;ZJJJLjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJZ)V

    return-object v0
.end method

.method public final isDeleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->isDeleted:Z

    return v0
.end method

.method public final setDeleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->isDeleted:Z

    return-void
.end method
