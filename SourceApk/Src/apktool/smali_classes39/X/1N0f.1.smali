.class public final LX/1N0f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1N0f;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1N0f;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LX/1N0f;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0x2c

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    sget-object v0, LX/1N0f;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/05pX;->LJLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 37

    if-nez p0, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0, v12}, LX/0Jqi;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/0Jqh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jqh;->getValue()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/4 v8, 0x5

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0Jrb;->LIZ(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const/16 v36, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Jrb;->LJFF(Ljava/lang/Long;)J

    move-result-wide v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v1

    sget-object v0, LX/0Jmv;->TIME_SORT:LX/0Jmv;

    if-ne v1, v0, :cond_c

    const-string v13, "tiktok_video_comment_option_time_photo_inner_flow"

    :goto_2
    invoke-static {v3}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0Jrr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Xxy;

    move-result-object v0

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->preload:Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;->predictConfig:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/0JrS;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v4, p2

    move-object/from16 v18, p1

    if-eqz v4, :cond_9

    const-class v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa

    invoke-static {}, LX/1N0f;->LIZ()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v16

    if-eqz v2, :cond_8

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Xxy;->LIZIZ:Ljava/lang/String;

    :goto_6
    if-eqz v2, :cond_6

    invoke-static {}, LX/0Jrr;->LIZIZ()Ljava/lang/String;

    move-result-object v21

    :goto_7
    move-object/from16 v27, v12

    move-object/from16 v20, v1

    invoke-interface/range {v4 .. v21}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;->fetchCommentPhotoListV2(Ljava/lang/String;IIIZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_8
    sget-object v19, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/1N0f;->LIZ()Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v31

    if-eqz v2, :cond_5

    sget-object v34, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_9
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Xxy;->LIZIZ:Ljava/lang/String;

    :goto_a
    if-eqz v2, :cond_2

    invoke-static {}, LX/0Jrr;->LIZIZ()Ljava/lang/String;

    move-result-object v36

    :cond_2
    const/16 v21, 0xa

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v9

    move-wide/from16 v25, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v35, v0

    invoke-virtual/range {v19 .. v36}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->fetchCommentPhotoListV2(Ljava/lang/String;IIIZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v0, v36

    goto :goto_a

    :cond_5
    move-object/from16 v34, v36

    goto :goto_9

    :cond_6
    move-object/from16 v21, v36

    goto :goto_7

    :cond_7
    move-object/from16 v1, v36

    goto :goto_6

    :cond_8
    move-object/from16 v19, v36

    goto :goto_5

    :cond_9
    move-object/from16 v27, v12

    goto :goto_8

    :cond_a
    move-object/from16 v1, v36

    goto/16 :goto_4

    :cond_b
    move-object/from16 v0, v36

    goto/16 :goto_3

    :cond_c
    const-string v13, "tiktok_video_comment_photo_inner_flow"

    goto/16 :goto_2

    :cond_d
    move-object/from16 v0, v36

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 29

    const/4 v10, 0x0

    const/4 v1, 0x1

    move-object/from16 v5, p0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Jqi;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/0Jqh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jqh;->getValue()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v10, 0x1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/16 p1, 0x0

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/0Jrr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Xxy;

    move-result-object v0

    :goto_0
    move-object/from16 v4, p3

    move-object/from16 v15, p2

    if-eqz v4, :cond_9

    const-class v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xa

    const-string v12, "tiktok_video_reply_photo_inner_flow"

    invoke-static {}, LX/1N0f;->LIZ()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    if-eqz v2, :cond_8

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Xxy;->LIZIZ:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_6

    invoke-static {}, LX/0Jrr;->LIZIZ()Ljava/lang/String;

    move-result-object v18

    :goto_3
    move-object/from16 v21, v9

    move-object/from16 v17, v1

    invoke-interface/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;->fetchSecondaryPhotoComment(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_4
    sget-object v16, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0xa

    const-string v24, "tiktok_video_reply_photo_inner_flow"

    invoke-static {}, LX/1N0f;->LIZ()Ljava/lang/String;

    move-result-object v25

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v26

    if-eqz v2, :cond_5

    sget-object v28, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Xxy;->LIZIZ:Ljava/lang/String;

    :goto_6
    if-eqz v2, :cond_2

    invoke-static {}, LX/0Jrr;->LIZIZ()Ljava/lang/String;

    move-result-object p1

    :cond_2
    move-object/from16 v17, v5

    move/from16 v20, v8

    move/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v27, v15

    move-object/from16 p0, v0

    invoke-virtual/range {v16 .. v30}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->fetchSecondaryPhotoComment(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v0, p1

    goto :goto_6

    :cond_5
    move-object/from16 v28, p1

    goto :goto_5

    :cond_6
    move-object/from16 v18, p1

    goto :goto_3

    :cond_7
    move-object/from16 v1, p1

    goto :goto_2

    :cond_8
    move-object/from16 v16, p1

    goto :goto_1

    :cond_9
    move-object/from16 v21, v9

    goto :goto_4

    :cond_a
    move-object/from16 v0, p1

    goto :goto_0

    :cond_b
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/List;)V
    .locals 5

    sget-object v4, LX/1N0f;->LIZ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
