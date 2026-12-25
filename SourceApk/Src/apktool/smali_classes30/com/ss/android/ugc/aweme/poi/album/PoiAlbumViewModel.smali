.class public final Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/114l;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0AIu;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

.field public final LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LLJJJJJIL:LX/0Rvn;

.field public LLJJJJLIIL:LX/0Fak;

.field public LLJJL:LX/0EfF;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LL:LX/0AIu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/115C;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/114l;

    iget-object v0, v0, LX/114l;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumPageApi$PoiAlbumResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumPageApi$PoiAlbumResponse;->getCategories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumPageApi$Category;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumPageApi$Category;->poiPictures:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->originUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->compressedUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final La3(Lcom/bytedance/lighten/loader/SmartImageView;ILjava/lang/Integer;LX/03cw;)V
    .locals 33

    const/4 v5, 0x2

    new-array v3, v5, [I

    move-object/from16 v31, p1

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getHeight()I

    move-result v8

    const/4 v1, 0x0

    aget v9, v3, v1

    aget v10, v3, v2

    const/16 v11, 0xf0

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;-><init>(IIIII)V

    aput-object v6, v0, v1

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/114l;

    iget-object v3, v3, LX/114l;->LL:LX/07Pa;

    invoke-virtual {v3}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumPageApi$PoiAlbumResponse;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumPageApi$PoiAlbumResponse;->getCategories()Ljava/util/List;

    move-result-object v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumPageApi$Category;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumPageApi$Category;->getGalleryImageData()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    :goto_2
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    if-eqz v14, :cond_8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v30, v7

    const-string v23, "album_inner_page"

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    move-object/from16 v29, v7

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->enableBottomBar:Ljava/lang/Boolean;

    move-object/from16 v28, v7

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    move-object/from16 v27, v7

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    move-object/from16 v26, v7

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiName:Ljava/lang/String;

    move-object/from16 v25, v7

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiAddress:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->isCollected:Ljava/lang/Boolean;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiFromGroupId:Ljava/lang/String;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterFrom:Ljava/lang/String;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterMethod:Ljava/lang/String;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->collectInfo:Ljava/lang/String;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->searchParams:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->regionCode:Ljava/lang/String;

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v24, v7

    move-object v9, v14

    move-object/from16 v10, v29

    move-object/from16 v11, v28

    move-object/from16 v12, v27

    move-object/from16 v13, v26

    move-object/from16 v14, v30

    move-object/from16 v15, v25

    invoke-virtual/range {v9 .. v24}, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->copy(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v11

    :goto_3
    invoke-static {}, LX/115G;->LIZ()Z

    move-result v9

    const-string v16, ""

    move-object/from16 v7, p3

    move/from16 v13, p2

    if-eqz v9, :cond_a

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/11A1;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;)LX/11A4;

    move-result-object v22

    :goto_4
    sget-object v10, LX/117b;->LJIILL:LX/115D;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, LX/115D;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;)LX/117b;

    move-result-object v24

    const/4 v9, 0x5

    new-array v12, v9, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    const-string v10, "enter_from"

    const-string v9, "album_page"

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v12, v1

    new-instance v11, Lkotlin/Pair;

    const-string v10, "module_name"

    const-string v9, "header_image"

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v12, v2

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJIJI:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object/from16 v10, v16

    :cond_2
    new-instance v9, Lkotlin/Pair;

    const-string v2, "poi_id"

    invoke-direct {v9, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v12, v5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object/from16 v9, v16

    :cond_3
    new-instance v5, Lkotlin/Pair;

    const-string v2, "collect_info"

    invoke-direct {v5, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v5, v12, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getFromGroupId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object/from16 v9, v16

    :cond_5
    new-instance v5, Lkotlin/Pair;

    const-string v2, "from_group_id"

    invoke-direct {v5, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v5, v12, v2

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->Ka3()Ljava/util/ArrayList;

    move-result-object v26

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_5
    const-string v18, "poi_picture"

    const/16 v28, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v13

    move/from16 v23, v1

    invoke-static/range {v17 .. v28}, LX/117Z;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/11A4;ZLX/117b;Ljava/util/Map;Ljava/util/List;ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-void

    :cond_6
    const/16 v27, 0x0

    goto :goto_5

    :cond_7
    const/16 v22, 0x0

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_9
    move-object v3, v6

    goto/16 :goto_2

    :cond_a
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v2, "aweme://poi/gallery/v2"

    invoke-static {v5, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v5, "poi_gallery_images"

    invoke-virtual {v2, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "poi_picture_infos"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->Ka3()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v3, :cond_b

    const-string v4, "thumbnail_urls"

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_b
    const-string v3, "poi_gallery_index"

    invoke-virtual {v2, v3, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v3, "image_size"

    invoke-virtual {v2, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "poi_gallery_anchor_data"

    invoke-virtual {v2, v3, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "enable_exit_anim"

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "poi_detail_response"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "poi_anchor_data"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJJLIIL:LX/0Fak;

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "poi_detail_params"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJJJIL:LX/0Rvn;

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "poi_anchor_mob_data"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJL:LX/0EfF;

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    if-eqz v14, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v17, v1

    const-string v31, "album_inner_page"

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->enableBottomBar:Ljava/lang/Boolean;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiName:Ljava/lang/String;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiAddress:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->isCollected:Ljava/lang/Boolean;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiFromGroupId:Ljava/lang/String;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterFrom:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterMethod:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->collectInfo:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->searchParams:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->regionCode:Ljava/lang/String;

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v32, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v17

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    invoke-virtual/range {v17 .. v32}, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->copy(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object/from16 v16, v1

    :cond_c
    const-string v3, "current_poi_session_info"

    move-object/from16 v1, v16

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    const-string v4, "album_page"

    const-string v5, "header_image"

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    if-eqz v1, :cond_12

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->regionCode:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getFromGroupId()Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiEnterFrom()Ljava/lang/String;

    move-result-object v10

    :goto_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiEnterMethod()Ljava/lang/String;

    move-result-object v11

    :goto_9
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mob_data"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "poi_enter_gallery_scene"

    const-string v0, "album_gallery"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static/range {p4 .. p4}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "poi_common_mob_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_e
    const/4 v12, 0x0

    goto :goto_a

    :cond_f
    const/4 v11, 0x0

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    goto :goto_6
.end method

.method public final Ma3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v3, "poi_secondary_gallery_page"

    const-string v4, "category_background_album"

    move-object v1, p3

    move-object v2, p2

    move-object v5, p1

    invoke-static/range {v0 .. v5}, LX/0Kds;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/114l;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/114l;-><init>(I)V

    return-object v1
.end method
