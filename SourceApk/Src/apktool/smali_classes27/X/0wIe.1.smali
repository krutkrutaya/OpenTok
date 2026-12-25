.class public final LX/0wIe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;)LX/0wIg;
    .locals 19

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-eqz v0, :cond_1b

    check-cast v9, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getCommentMediaType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_19

    const/4 v6, 0x1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getReplyWithVideoCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getCommentMediaType()I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getImageList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v2

    if-gez v8, :cond_18

    :cond_1
    const/4 v8, 0x0

    if-nez v9, :cond_18

    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getCommentMediaType()I

    move-result v1

    if-nez v1, :cond_17

    const/16 p0, 0x1

    :goto_3
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getLikeCount()I

    move-result v5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getReplyCount()J

    move-result-wide v17

    :goto_4
    sget-object v2, LX/0wIj;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/experiment/ShareRepostAndCommentConfig;

    iget v1, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/ShareRepostAndCommentConfig;->minLikes:I

    if-le v5, v1, :cond_15

    const/16 v16, 0x1

    :goto_5
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/experiment/ShareRepostAndCommentConfig;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/ShareRepostAndCommentConfig;->minReplies:J

    cmp-long v3, v17, v1

    if-lez v3, :cond_14

    const/4 v15, 0x1

    :goto_6
    if-nez v16, :cond_13

    if-nez v15, :cond_13

    const/4 v14, 0x0

    :goto_7
    new-instance v10, LX/0wIf;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getAvatarUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getAuthorName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_8
    const-string v1, ""

    :cond_2
    invoke-direct {v10, v2, v1}, LX/0wIf;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getCommentMediaType()I

    move-result v2

    const/4 v1, 0x5

    if-ne v2, v1, :cond_11

    const/4 v1, 0x1

    :goto_9
    const/16 v13, 0xc

    if-eqz v1, :cond_b

    const v1, 0x7f111b2a

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getComment()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    new-instance v11, LX/0wIm;

    if-eqz p0, :cond_8

    const/4 v3, 0x7

    if-nez v14, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getRichTextInfos()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/0wIc;->LIZIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v11, v12, v3, v2, v1}, LX/0wIm;-><init>(Ljava/lang/String;IILjava/util/List;)V

    :goto_c
    if-nez v0, :cond_6

    sget-object v2, LX/0wIk;->LIZ:LX/0wIk;

    :goto_d
    if-eqz v14, :cond_5

    new-instance v4, LX/0wI9;

    if-eqz v16, :cond_4

    new-instance v3, LX/0wBy;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    :goto_e
    if-eqz v15, :cond_3

    new-instance v1, LX/0wBy;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    :goto_f
    invoke-direct {v4, v3, v1}, LX/0wI9;-><init>(LX/0LyM;LX/0LyM;)V

    :goto_10
    new-instance v0, LX/0wIg;

    invoke-direct {v0, v10, v11, v2, v4}, LX/0wIg;-><init>(LX/0wIf;LX/0wIi;LX/0wIh;LX/0wI9;)V

    return-object v0

    :cond_3
    sget-object v1, LX/0LyO;->LIZ:LX/0LyO;

    goto :goto_f

    :cond_4
    sget-object v3, LX/0LyO;->LIZ:LX/0LyO;

    goto :goto_e

    :cond_5
    new-instance v4, LX/0wI9;

    sget-object v0, LX/0LyO;->LIZ:LX/0LyO;

    invoke-direct {v4, v0, v0}, LX/0wI9;-><init>(LX/0LyM;LX/0LyM;)V

    goto :goto_10

    :cond_6
    new-instance v2, LX/0wIn;

    if-eqz v14, :cond_7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {v2, v1, v8, v0, v6}, LX/0wIn;-><init>(IILcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    goto :goto_d

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_11

    :cond_8
    const/4 v3, 0x2

    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_a
    const/4 v4, 0x0

    goto :goto_a

    :cond_b
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getComment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    new-instance v11, LX/0wIm;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getComment()Ljava/lang/String;

    move-result-object v4

    :goto_12
    if-eqz p0, :cond_d

    const/4 v3, 0x7

    if-nez v14, :cond_e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_13
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getRichTextInfos()Ljava/util/List;

    move-result-object v1

    :goto_14
    invoke-static {v7, v1}, LX/0wIc;->LIZIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v11, v4, v3, v2, v1}, LX/0wIm;-><init>(Ljava/lang/String;IILjava/util/List;)V

    goto/16 :goto_c

    :cond_c
    const/4 v1, 0x0

    goto :goto_14

    :cond_d
    const/4 v3, 0x2

    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_13

    :cond_f
    const/4 v4, 0x0

    goto :goto_12

    :cond_10
    sget-object v11, LX/0wIl;->LIZ:LX/0wIl;

    goto/16 :goto_c

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v5, 0x0

    const-wide/16 v17, 0x0

    goto/16 :goto_4

    :cond_17
    const/16 p0, 0x0

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getComment()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_19
    const/4 v6, 0x0

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    if-eqz v9, :cond_1

    goto/16 :goto_1

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
