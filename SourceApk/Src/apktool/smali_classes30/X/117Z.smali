.class public final LX/117Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/11A4;ZLX/117b;Ljava/util/Map;Ljava/util/List;ILjava/lang/String;)Z
    .locals 34

    move-object/from16 v0, p11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move-object/from16 v13, p9

    if-nez v13, :cond_f

    move-object v11, v5

    :goto_0
    move-object/from16 v33, p2

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v9, v10, :cond_10

    move-object/from16 v1, v33

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    if-nez v16, :cond_0

    move/from16 v1, p4

    if-lt v9, v1, :cond_0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v16, 0x1

    :cond_0
    if-eqz v13, :cond_e

    invoke-static {v9, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    :goto_2
    move-object/from16 v2, p3

    invoke-static {v9, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    :goto_3
    new-instance v7, LX/1185;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v2, 0x1c

    invoke-direct {v7, v3, v5, v4, v2}, LX/1185;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_2

    if-eqz v1, :cond_8

    new-instance v7, LX/115y;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->from:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;->desc:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;->icon:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;->formattedDate:Ljava/lang/String;

    move-object/from16 v20, v2

    :goto_4
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->author:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->keyword:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->author:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->authorLink:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->canReport:Ljava/lang/Boolean;

    move-object/from16 v17, v2

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->picId:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->source:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->refCode:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v28

    :goto_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v29

    :goto_7
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->entityId:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->dishId:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->dishName:Ljava/lang/String;

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    invoke-direct/range {v17 .. v32}, LX/115y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_3
    const/16 v29, 0x0

    goto :goto_7

    :cond_4
    const/16 v28, 0x0

    goto :goto_6

    :cond_5
    move-object/from16 v21, v5

    :cond_6
    move-object v6, v5

    goto :goto_5

    :cond_7
    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    goto/16 :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_8

    :cond_9
    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    :goto_9
    check-cast v3, Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    move-object v3, v5

    goto :goto_9

    :cond_c
    move-object v3, v5

    goto/16 :goto_3

    :cond_d
    move-object v3, v5

    goto/16 :goto_3

    :cond_e
    move-object v1, v5

    goto/16 :goto_2

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    return v0

    :cond_11
    if-nez v16, :cond_12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v8, v1, -0x1

    :cond_12
    new-instance v4, LX/117d;

    invoke-direct {v4, v12, v11, v8}, LX/117d;-><init>(Ljava/util/List;Ljava/util/List;I)V

    new-instance v3, LX/117x;

    move-object/from16 v1, p1

    invoke-direct {v3, v1}, LX/117x;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, LX/117d;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/117x;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v1, v4, LX/117d;->LIZJ:I

    iput v1, v3, LX/117x;->LIZJ:I

    move-object/from16 v1, p5

    iput-object v1, v3, LX/117x;->LIZLLL:LX/11A4;

    move/from16 v1, p6

    iput-boolean v1, v3, LX/117x;->LJ:Z

    iget-object v6, v4, LX/117d;->LIZIZ:Ljava/util/List;

    move-object/from16 v7, p7

    if-nez v0, :cond_13

    iget-object v0, v7, LX/117b;->LJIILJJIL:Ljava/lang/String;

    :cond_13
    if-eqz v6, :cond_14

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_16

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_14
    const/4 v6, 0x0

    :goto_a
    new-instance v11, LX/117b;

    iget-object v12, v7, LX/117b;->LIZ:Ljava/lang/String;

    iget-object v13, v7, LX/117b;->LIZIZ:Ljava/lang/String;

    iget-boolean v14, v7, LX/117b;->LIZJ:Z

    iget-object v15, v7, LX/117b;->LIZLLL:Ljava/lang/Boolean;

    iget-object v10, v7, LX/117b;->LJ:Ljava/lang/String;

    iget-object v9, v7, LX/117b;->LJFF:Ljava/lang/String;

    iget-object v8, v7, LX/117b;->LJI:Ljava/lang/String;

    iget-object v5, v7, LX/117b;->LJII:Ljava/lang/String;

    iget-object v4, v7, LX/117b;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v7, LX/117b;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v7, LX/117b;->LJIIJ:Ljava/lang/String;

    iget-object v7, v7, LX/117b;->LJIIJJI:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;

    move/from16 v24, p10

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    invoke-direct/range {v11 .. v26}, LX/117b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, LX/117x;->LIZ(Ljava/lang/Object;)V

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/117x;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    goto/16 :goto_a

    :cond_18
    :try_start_0
    invoke-virtual {v3}, LX/117x;->LIZIZ()LX/1180;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/117e;->LIZ()Lcom/ss/android/ugc/aweme/localservice/imagepreview/IImagePreviewService;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_19

    return v0

    :cond_19
    :try_start_1
    move-object/from16 v0, p0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/IImagePreviewService;->LIZ(Landroid/content/Context;LX/1180;)V

    const/4 v0, 0x1

    return v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :catch_1
    const/4 v0, 0x0

    return v0
.end method
