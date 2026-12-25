.class public final LX/1AGt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;)LX/0szG;
    .locals 26

    move-object/from16 v6, p0

    iget v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->type:I

    const/16 v5, 0x5f

    const/4 v0, 0x0

    if-eqz v3, :cond_b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v1, 0x3

    if-ne v3, v1, :cond_0

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->goods:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;

    if-eqz v11, :cond_0

    new-instance v0, LX/0su5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "product_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->rank:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->productId:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-wide v3, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->productId:J

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->title:Ljava/lang/String;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->img:Ljava/util/List;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->schema:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->productRating:Ljava/lang/String;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->brandName:Ljava/lang/String;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->displaySoldCount:Ljava/lang/String;

    iget v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->rank:I

    move-wide v13, v3

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move/from16 v21, v1

    move-object v11, v0

    invoke-direct/range {v11 .. v21}, LX/0su5;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v14, ""

    const-string v8, "video_"

    if-eqz v4, :cond_c

    iget v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->rank:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v20

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v6, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v7

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v6, v0, v9, v7, v1}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    new-instance v11, LX/0sy1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v14

    :cond_2
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v14

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v14, v1

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;->refVideoSummary:Ljava/lang/String;

    :goto_2
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    :goto_3
    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0B1L;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    invoke-static/range {v20 .. v21}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v24

    move/from16 v19, v2

    move/from16 p0, v3

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v26}, LX/0sy1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ZJI)V

    return-object v11

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v17, v0

    goto :goto_3

    :cond_8
    move-object v1, v0

    goto :goto_2

    :cond_9
    move-object v6, v0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v20, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->link:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "web_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->rank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;->link:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;->name:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;->title:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;->snippet:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;->icon:Ljava/lang/String;

    iget v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->rank:I

    new-instance v0, LX/0sy0;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v3

    move-object v12, v7

    move-object v13, v2

    move v14, v1

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, LX/0sy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->rank:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->diggCount:J

    invoke-static {v3, v4}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v14, v0

    :cond_d
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->desc:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->user:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->nickname:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->avatar:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->user:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->certInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;->isVerify()Z

    move-result v18

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->createTime:J

    iget v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->rank:I

    new-instance v0, LX/0sy1;

    const/4 v15, 0x0

    const/16 v22, 0x0

    move-object v10, v0

    move-object v12, v9

    move-object v13, v14

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-wide/from16 v19, v3

    move-wide/from16 v23, v1

    move/from16 v25, v6

    invoke-direct/range {v10 .. v25}, LX/0sy1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ZJI)V

    return-object v0
.end method
