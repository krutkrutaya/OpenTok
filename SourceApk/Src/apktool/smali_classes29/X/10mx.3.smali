.class public final LX/10mx;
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

.method public static LIZ(Landroidx/fragment/app/Fragment;Ljava/util/List;ILcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;Ljava/util/Map;)V
    .locals 33

    move-object/from16 v9, p0

    if-nez v9, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v15, 0x0

    if-eqz v6, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    iget v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->type:I

    if-eqz v6, :cond_16

    if-eq v6, v4, :cond_12

    if-eq v6, v2, :cond_d

    if-eq v6, v0, :cond_6

    if-ne v6, v1, :cond_2

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->brandPic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;

    if-eqz v6, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/BrandImageData;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_3
    invoke-direct {v4, v5, v2, v15}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/BrandImageData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/BrandImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/AIGCImageData;)V

    :goto_3
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v2, v15

    goto :goto_2

    :cond_5
    move-object v5, v15

    goto :goto_1

    :cond_6
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->outsitePic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;

    if-eqz v8, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v25, 0x0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_4
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->title:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->icon:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->webUrl:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->rootUrl:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_a

    :cond_7
    :goto_5
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v5, :cond_9

    iget v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_6
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v5, :cond_8

    iget v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_8
    new-instance v16, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move/from16 v24, v4

    invoke-direct/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    move-object v12, v12

    move-object/from16 v15, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    move-object/from16 v18, v25

    move-object/from16 v14, v25

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/BrandImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/AIGCImageData;)V

    goto :goto_3

    :cond_9
    move-object/from16 v22, v15

    goto :goto_6

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->webUrl:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_b
    move-object v0, v5

    goto :goto_5

    :cond_c
    move-object v7, v15

    goto :goto_4

    :cond_d
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->keyFramePic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;

    if-eqz v6, :cond_2

    new-instance v16, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v19, 0x0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;->keyframe:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;->timestamp:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :goto_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixKeyFramePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_e
    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v22, v19

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v12, v12

    move-object/from16 v14, v19

    move-object/from16 v15, v19

    move-object/from16 v16, v16

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/BrandImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/AIGCImageData;)V

    goto/16 :goto_3

    :cond_f
    move-object/from16 v23, v15

    goto :goto_9

    :cond_10
    move-object/from16 v21, v15

    goto :goto_8

    :cond_11
    move-object v4, v15

    goto :goto_7

    :cond_12
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->lemon8Pic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;

    if-eqz v1, :cond_2

    new-instance v24, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v12, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;

    const/4 v0, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;->pageUrl:Ljava/lang/String;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/RelevantClip;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/KeyMoments;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_13
    iget v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;->position:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v4, :cond_14

    iget v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :cond_14
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v1, :cond_15

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_15
    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v32, v15

    move-object/from16 p0, v29

    move-object/from16 p1, v29

    invoke-direct/range {v24 .. v34}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v12, v12

    move-object/from16 v14, v29

    move-object/from16 v15, v29

    move-object/from16 v16, v24

    move-object/from16 v17, v29

    move-object/from16 v18, v29

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/BrandImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/AIGCImageData;)V

    goto/16 :goto_3

    :cond_16
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;->insitePic:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;

    if-eqz v0, :cond_2

    new-instance v16, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v19, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_a
    iget v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;->position:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v5, :cond_18

    iget v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_b
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_17
    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v19

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v12, v12

    move-object/from16 v14, v19

    move-object/from16 v15, v19

    move-object/from16 v16, v16

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/OffsiteImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/BrandImageData;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/AIGCImageData;)V

    goto/16 :goto_3

    :cond_18
    move-object/from16 v23, v15

    goto :goto_b

    :cond_19
    move-object v1, v15

    goto :goto_a

    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    return-void

    :cond_1b
    if-eqz p3, :cond_2f

    invoke-interface/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v7

    check-cast v7, LX/1A8z;

    :goto_c
    if-eqz p4, :cond_2e

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v8

    :goto_d
    const/16 v6, 0xc

    new-array v6, v6, [Lkotlin/Pair;

    if-eqz v7, :cond_1c

    iget-object v12, v7, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v12, :cond_1d

    :cond_1c
    move-object v12, v5

    :cond_1d
    new-instance v11, Lkotlin/Pair;

    const-string v10, "process_id"

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v6, v13

    if-eqz v7, :cond_1e

    iget-object v12, v7, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v12, :cond_1f

    :cond_1e
    move-object v12, v5

    :cond_1f
    new-instance v11, Lkotlin/Pair;

    const-string v10, "tako_session_id"

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v6, v4

    if-eqz v7, :cond_20

    iget-object v11, v7, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-nez v11, :cond_21

    :cond_20
    move-object v11, v5

    :cond_21
    new-instance v10, Lkotlin/Pair;

    const-string v4, "tako_chat_id"

    invoke-direct {v10, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v6, v2

    if-eqz v7, :cond_22

    iget-object v10, v7, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v10, :cond_23

    :cond_22
    move-object v10, v5

    :cond_23
    new-instance v4, Lkotlin/Pair;

    const-string v2, "enter_from"

    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v0

    if-eqz v7, :cond_24

    iget-object v4, v7, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_25

    :cond_24
    move-object v4, v5

    :cond_25
    new-instance v2, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v1

    if-eqz v8, :cond_26

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v2, :cond_27

    :cond_26
    move-object v2, v5

    :cond_27
    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    if-eqz v8, :cond_2d

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sub_process_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    if-eqz v8, :cond_2c

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    if-eqz v8, :cond_28

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_28
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bot_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    if-eqz v7, :cond_29

    iget-object v0, v7, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_29

    move-object v5, v0

    :cond_29
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    if-eqz v8, :cond_2b

    invoke-static {v8}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    new-instance v1, Lkotlin/Pair;

    const-string v0, "mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "screen_type"

    move-object/from16 v2, p5

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz p6, :cond_30

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2b
    const-string v2, "default"

    goto :goto_10

    :cond_2c
    move-object v0, v15

    goto/16 :goto_f

    :cond_2d
    move-object v0, v15

    goto/16 :goto_e

    :cond_2e
    move-object v8, v15

    goto/16 :goto_d

    :cond_2f
    move-object v7, v15

    goto/16 :goto_c

    :cond_30
    const-class v12, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    if-eqz v0, :cond_31

    move/from16 v1, p2

    invoke-interface {v0, v9, v3, v1, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;->LJFF(Landroidx/fragment/app/Fragment;Ljava/util/List;ILjava/util/HashMap;)V

    :cond_31
    return-void
.end method
