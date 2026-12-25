.class public final LX/1LvI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 p0, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, p0, 0x1

    if-ltz p0, :cond_5

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    invoke-static {}, LX/0Bfr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->targetMultiRateImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v11, :cond_0

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    if-nez v11, :cond_0

    new-instance v11, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0CNI;->LJFF(D)F

    move-result v1

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->translatedDisplayImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v13

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILjava/lang/Float;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getMinAspectRatio()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {v6, v10}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->setMinImage(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->setMinAspectRatio(F)V

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getMaxAspectRatio()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {v6, v10}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->setMaxImage(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->setMaxAspectRatio(F)V

    :cond_3
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p0, v7

    goto :goto_0

    :cond_4
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_7
    return-object v5
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getPhotoModeImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/1LvI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->setPhotoModeImageList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getPhotoModeImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/1LvI;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget v1, v1, LX/03BF;->LLJJIJI:I

    if-gt p0, v1, :cond_0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/1LvI;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    :cond_0
    return-object v0
.end method
