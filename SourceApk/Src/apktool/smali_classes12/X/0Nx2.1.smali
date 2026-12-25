.class public final LX/0Nx2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0NzH;I)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NzH;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, v1, LX/0NzH;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;

    const/4 v6, 0x0

    move-object v2, v5

    const-string v9, ""

    const/4 v7, 0x0

    move v8, v7

    move-object v10, v9

    move v11, v7

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 p0, v9

    invoke-direct/range {v5 .. v17}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;-><init>(Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Nga;->LIZ:LX/0Nga;

    invoke-virtual {v1, v4}, LX/0Nga;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setFixedSurvey(Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;)V

    invoke-virtual {v1, v4}, LX/0Nga;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->surveyStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setSurveyStyle(I)V

    invoke-virtual {v1, v4}, LX/0Nga;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DN1;

    move-result-object v0

    iget v0, v0, LX/1DN1;->LIZJ:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setDataSource(I)V

    const-string v1, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setGroupId(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setAuthorId(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setSurveyBizType(I)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setRequestId(Ljava/lang/String;)V

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setCommentId(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v1

    :cond_8
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setCommentAuthorUid(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setCommentPosition(Ljava/lang/String;)V

    const-string v0, "general_content"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setContentScope(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->setContentScope(Ljava/lang/String;)V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "comment_survey"

    invoke-static {v0, p0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
