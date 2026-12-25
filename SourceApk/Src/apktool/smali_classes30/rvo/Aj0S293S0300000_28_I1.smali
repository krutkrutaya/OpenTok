.class public Lrvo/Aj0S293S0300000_28_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S293S0300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11KI;

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/128O;->LIZIZ(LX/11KI;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/128Q;->LIZ:LX/128Q;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 12

    const-string v1, "album_page"

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;->SY()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;->iconType:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;->SY()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->collectInfo:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v10, 0x0

    invoke-static/range {v1 .. v7}, LX/0Kds;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;->VY()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "click"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->Ma3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v6, LX/1123;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;->SY()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;->SY()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;->SY()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;->instanceId:Ljava/lang/String;

    :cond_0
    const/16 v11, 0x18

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/1123;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string p0, "header_inner_page"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->enableBottomBar:Ljava/lang/Boolean;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->albumSessionId:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiName:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiAddress:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->isCollected:Ljava/lang/Boolean;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiFromGroupId:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterFrom:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterMethod:Ljava/lang/String;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->collectInfo:Ljava/lang/String;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->searchParams:Ljava/lang/String;

    invoke-virtual/range {v2 .. v17}, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->copy(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    :goto_1
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->routeToGallery:Z

    if-ne v1, v2, :cond_3

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    goto :goto_2

    :cond_0
    const/16 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v6, ""

    goto :goto_1

    :goto_2
    :try_start_0
    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v14, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v1, v14}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_2
    move-object v2, v14

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_3
    const/4 v8, 0x0

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->getPicturesByExperiment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_8

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Ft(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {}, LX/115C;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->poiPictures:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->su(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/115X;->LL:Ljava/lang/String;

    :goto_7
    const-string v6, "small_header_image"

    const-string v7, "click_top_pic"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static/range {v0 .. v8}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v5, v8

    goto :goto_7

    :cond_5
    move-object v4, v8

    goto :goto_6

    :cond_6
    move-object v3, v8

    goto :goto_5

    :cond_7
    move-object v4, v8

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->getPicturesByExperiment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v2, :cond_10

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Ft(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {}, LX/115C;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->poiPictures:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_8
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->su(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_a
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/115X;->LL:Ljava/lang/String;

    :goto_b
    const-string v6, "small_header_image"

    const-string v7, "click_top_pic"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static/range {v0 .. v8}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v5, v8

    goto :goto_b

    :cond_a
    move-object v4, v8

    goto :goto_a

    :cond_b
    move-object v3, v8

    goto :goto_9

    :cond_c
    move-object v4, v8

    goto :goto_8

    :catchall_1
    move-exception v1

    :goto_c
    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v2, v14

    :cond_d
    check-cast v2, LX/0Rvn;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "//poi/album"

    invoke-static {v3, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    const-string v1, "poi_id"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v4

    :goto_e
    const-string v1, "collect_info"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "current_poi_session_info"

    invoke-virtual {v3, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->totalPictureNum:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    const-string v1, "image_size"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    const-string v5, "poi_detail"

    const-string v6, "header_image"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    :goto_f
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object v9

    :goto_10
    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v13

    :goto_11
    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mob_data"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v1, "c74061.d25988"

    invoke-static {v1, v2, v14}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_btm_token"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->eu()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->eu()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v2

    const-string v1, "poi_common_mob_params"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_e
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v12

    :goto_12
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_11

    iget-object v13, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_13
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_f

    iget-object v14, v1, LX/115X;->LL:Ljava/lang/String;

    :cond_f
    const-string v15, "small_header_image"

    const-string p0, "click_top_pic"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    iget-object v0, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    const/16 p1, 0x0

    invoke-static/range {v9 .. v17}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    move-object v13, v14

    goto :goto_13

    :cond_12
    move-object v12, v14

    goto :goto_12

    :cond_13
    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    goto/16 :goto_11

    :cond_14
    move-object v9, v14

    goto/16 :goto_10

    :cond_15
    move-object v8, v14

    goto/16 :goto_f

    :cond_16
    move-object v4, v14

    goto/16 :goto_e
.end method

.method public static final LIZ$11(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiNavigateButtonAssem;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiNavigateButtonAssem;

    iget-object v13, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v4, 0x0

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1110;

    invoke-interface {v1}, LX/1110;->getPoiId()Ljava/lang/String;

    move-result-object v15

    const-string v16, "poi_header"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiNavigateButtonAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    move-object v10, v4

    move-object v14, v4

    move-object/from16 p1, v4

    invoke-static/range {v11 .. v18}, LX/11FD;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)V

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiNavigateButtonAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/110d;->LIZLLL:LX/0Rvn;

    :goto_0
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1110;

    invoke-interface {v1}, LX/1110;->getPoiId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1110;

    invoke-interface {v1}, LX/1110;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1110;

    invoke-interface {v1}, LX/1110;->LIZJ()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;->distanceType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getUserLocation()Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    const-string v9, "click_bottom_bar"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiNavigateButtonAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v13

    iget-object v0, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiNavigateButtonAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    invoke-static/range {v3 .. v14}, LX/0Kds;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_2
    move-object v11, v10

    goto :goto_3

    :cond_3
    move-object v8, v10

    goto :goto_2

    :cond_4
    move-object v7, v10

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method

.method public static final LIZ$12(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_MAP_POI_MARKER:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    iget-object v3, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->kt(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LIZ$13(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Qk;

    iget-object v1, v0, LX/11Qk;->LLJZ:LX/03cw;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Qk;

    iget-object v3, v0, LX/11Qk;->LLJLLL:Ljava/lang/String;

    invoke-static {v1}, LX/11Vs;->LIZ(Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->keyCategory:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/11Vs;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitFragmentAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitFragmentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitFragmentAbility;->CJ1(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public static final LIZ$14(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Od;

    iget-object v1, v0, LX/12Od;->LIZIZ:Ljava/util/Map;

    const/4 v2, 0x0

    const-string v3, "click_words_source_banner"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/12Ol;->LIZ(Ljava/util/Map;ZLjava/lang/String;LX/12OX;Ljava/util/Map;I)V

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/12Oo;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Od;

    invoke-static {v1, v0, v2, v4}, LX/12Oj;->LIZ(Landroid/view/View;LX/12Od;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11xA;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ConfirmPopupData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ConfirmPopupData;->leftBtnLink:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$16(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/RecommendDishesCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/IRecommendDishesAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/dishes/IRecommendDishesAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/RecommendDishesCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/IRecommendDishesAbility;->l93(ILcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 5

    sget-object v3, LX/12As;->LIZ:LX/12As;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->estimatedTaxesModal:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v0, LX/12Ax;

    invoke-direct {v0, v2}, LX/12Ax;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/12Ax;->setData(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;)V

    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-virtual {v3, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "poi_order_tax_info_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$18(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11BU;

    iget-object v0, v0, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;->h6(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0BAq;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11BU;

    iget-object v1, v0, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    const-string v0, "click_tag"

    invoke-interface {v3, v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :goto_0
    const/4 v7, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11BU;

    iget-object v0, v0, LX/11BU;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11BU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;->g6(LX/11BU;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-static/range {v1 .. v7}, LX/0Kds;->LJJJLL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method

.method public static final LIZ$19(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiChartCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;->uE1()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v2

    :goto_0
    invoke-static {v3}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiChartCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v4

    iget-object v5, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/032y;

    if-eqz v1, :cond_c

    iget-object v6, v1, LX/110d;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11B4;

    iget-object v0, v0, LX/11B4;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;->regionPoiId:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_a

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v8

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11B4;

    iget-object v0, v0, LX/11B4;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;->chartType:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v10

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11B4;

    iget-object v0, v0, LX/11B4;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;->chartId:Ljava/lang/String;

    :goto_7
    if-eqz v2, :cond_6

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :goto_8
    invoke-static/range {v4 .. v13}, LX/11Av;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/110d;->LIZ:Ljava/lang/String;

    :goto_9
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    :goto_a
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getGroupId()Ljava/lang/String;

    move-result-object v2

    :goto_b
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11B4;

    iget-object v0, v0, LX/11B4;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;->chartTopicName:Ljava/lang/String;

    :goto_c
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiChartCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v13}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v13

    :cond_0
    invoke-static {v4, v3, v2, v1, v13}, LX/11B3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v13

    goto :goto_c

    :cond_3
    move-object v2, v13

    goto :goto_b

    :cond_4
    move-object v3, v13

    goto :goto_a

    :cond_5
    move-object v4, v13

    goto :goto_9

    :cond_6
    move-object v12, v13

    goto :goto_8

    :cond_7
    move-object v11, v13

    goto :goto_7

    :cond_8
    move-object v0, v13

    goto :goto_6

    :cond_9
    move-object v9, v13

    goto :goto_5

    :cond_a
    move-object v8, v13

    goto :goto_4

    :cond_b
    move-object v7, v13

    goto :goto_3

    :cond_c
    move-object v6, v13

    goto :goto_2

    :cond_d
    move-object v1, v13

    goto/16 :goto_1

    :cond_e
    move-object v2, v13

    goto/16 :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumBottomShareAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumBottomShareAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1129;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumBottomShareAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumBottomShareAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumBottomShareAssem;->LLJJIJI:LX/031L;

    if-nez v3, :cond_0

    iget-object v3, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    :cond_0
    const-string v4, "bottom_operate_btn"

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumBottomShareAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    iget-object p0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static/range {v1 .. v6}, LX/110I;->LIZIZ(LX/1129;LX/02LM;Landroid/view/View;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void
.end method

.method public static final LIZ$20(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 11

    const-string v1, "album_page"

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;->iconType:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->collectInfo:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/11IZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-static {v0, v8}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static/range {v1 .. v7}, LX/0Kds;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-static {v0, v8}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "click"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ua3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v5, LX/1123;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;->instanceId:Ljava/lang/String;

    :cond_1
    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, LX/1123;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    move-object v5, v8

    goto/16 :goto_0
.end method

.method public static final LIZ$21(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Xs()LX/11sN;

    move-result-object v0

    iget-object v0, v0, LX/11sN;->LL:LX/11xO;

    iget-object v6, v0, LX/11xO;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_poi_publish_new_user"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/11sV;->LIZLLL(LX/063X;)V

    const-string v1, "current_page"

    const-string v0, "my_year_campaign_landing_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttls_my_year_campaign_feature_video_click"

    invoke-static {v5, v0, v1}, LX/11sV;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final LIZ$22(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    sget-object v3, LX/12h8;->GENERATE:LX/12h8;

    sget v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLZIIL:I

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->pt(LX/12h8;LX/12h9;)V

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v4, v0, LX/12hh;->LLJJIJI:LX/12h9;

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v5, v0, LX/12hh;->LLJJIJIIJIL:LX/12h9;

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v3, v0, LX/12hh;->LLJJIJIL:LX/12h9;

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v6

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->isNewUser()Z

    move-result v7

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12iD;

    iget-object v0, v0, LX/12iD;->LIZ:LX/12hX;

    invoke-static {v0}, LX/12iO;->LJIILIIL(LX/12hX;)LX/12jz;

    move-result-object v8

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12iD;

    iget-object v9, v0, LX/12iD;->LIZIZ:LX/12jE;

    sget-object v10, LX/12i6;->HOME_PAGE:LX/12i6;

    iget-object v0, v0, LX/12iD;->LIZ:LX/12hX;

    invoke-static {v0}, LX/12iO;->LJIIL(LX/12hX;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12iD;

    iget-object v12, v0, LX/12iD;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->gt()LX/0MiH;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v0, :cond_5

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->chatType:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12h9;

    invoke-interface {v0}, LX/12h9;->LIZJ()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->ct()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->La3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12h9;

    invoke-interface {v0}, LX/12h9;->LIZIZ()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->ct()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Oa3()Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12iD;

    iget-object v3, v0, LX/12iD;->LIZ:LX/12hX;

    instance-of v0, v3, LX/12hn;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/12hn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12hn;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/12iO;->LJIILL(LX/12hX;)Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 p0, v1

    invoke-static/range {v6 .. v19}, LX/12iO;->LIZJ(LX/12nd;ZLX/12jz;LX/12jE;LX/12i6;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v3

    sget-object v1, LX/12i4;->HOME_PAGE:LX/12i4;

    new-instance v0, LX/12iC;

    invoke-direct {v0, v1}, LX/12iC;-><init>(LX/12i4;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v3

    iget-object v0, v2, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/12iA;

    invoke-direct {v0, v3, v1}, LX/12iA;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;LX/12nd;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-interface {v3}, LX/12h9;->LIZJ()Ljava/lang/String;

    move-result-object v17

    goto :goto_2

    :cond_2
    invoke-interface {v4}, LX/12h9;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v5}, LX/12h9;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v15, v1

    goto/16 :goto_1

    :cond_5
    move-object v13, v1

    goto/16 :goto_0
.end method

.method public static final LIZ$23(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Dl;

    iget-object v2, v0, LX/11Dl;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11Dh;

    iget-object v1, v0, LX/11Dh;->LL:LX/0384;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11CY;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$24(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, LX/115Z;

    move-object/from16 v22, v0

    iget-object v0, v1, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    move-object/from16 v21, v0

    iget-object v0, v1, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_1

    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJJJJJ()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v13

    const-string v20, ""

    if-eqz v13, :cond_1e

    const-string p0, "header_inner_page"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object p1

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->enableBottomBar:Ljava/lang/Boolean;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->albumSessionId:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiName:Ljava/lang/String;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiAddress:Ljava/lang/String;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->isCollected:Ljava/lang/Boolean;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiFromGroupId:Ljava/lang/String;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterFrom:Ljava/lang/String;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterMethod:Ljava/lang/String;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->collectInfo:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->searchParams:Ljava/lang/String;

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    invoke-virtual/range {v23 .. v38}, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->copy(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->getPicturesByExperiment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->routeToGallery:Z

    if-ne v1, v2, :cond_1c

    const/4 v1, 0x1

    :goto_2
    const/4 v13, 0x0

    const-string v19, "poi_common_mob_params"

    const-string v18, "mob_data"

    const-string v14, "image_size"

    const-string v17, "current_poi_session_info"

    const-string v9, "collect_info"

    const-string v8, "poi_id"

    if-eqz v1, :cond_4

    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LIZJ()LX/0Rvn;

    move-result-object v4

    const-string v1, "//poi/album"

    invoke-static {v10, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->totalPictureNum:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v2, v14, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    const-string v24, "poi_detail"

    const-string v25, "header_image"

    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object v28

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v4}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v32

    :goto_4
    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v1, "c74061.d25988"

    invoke-static {v1, v3, v13}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "source_btm_token"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LLIIJLIL()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v1, v19

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, LX/115Z;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    goto :goto_4

    :cond_3
    move-object v1, v13

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    if-lt v4, v1, :cond_1

    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJJJJJ()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v11

    if-eqz v11, :cond_1b

    const-string p0, "header_inner_page"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->enableBottomBar:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->albumSessionId:Ljava/lang/String;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiName:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiAddress:Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->isCollected:Ljava/lang/Boolean;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiFromGroupId:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterFrom:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterMethod:Ljava/lang/String;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->collectInfo:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->searchParams:Ljava/lang/String;

    move-object/from16 v23, v11

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    invoke-virtual/range {v23 .. v38}, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->copy(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->getGalleryImageData()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {}, LX/115C;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->poiPictures:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_7
    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LIZJ()LX/0Rvn;

    move-result-object v16

    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJFF()LX/110d;

    move-result-object v5

    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LIZ()LX/115X;

    move-result-object v4

    move-object/from16 v1, v22

    iget-object v1, v1, LX/115Z;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LLIIJLIL()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v15

    sget-object v1, LX/11A0;->LIZ:LX/11A0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, LX/11A0;->LIZ(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/115G;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/11A1;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;)LX/11A4;

    move-result-object v28

    :goto_6
    sget-object v7, LX/117b;->LJIILL:LX/115D;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/115D;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)LX/117b;

    move-result-object v30

    const/4 v7, 0x5

    new-array v11, v7, [Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    const-string v10, "enter_from"

    const-string v7, "poi_detail"

    invoke-direct {v12, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v12, v11, v7

    new-instance v10, Lkotlin/Pair;

    const-string v12, "module_name"

    const-string v7, "header_image"

    invoke-direct {v10, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v29, 0x1

    aput-object v10, v11, v29

    if-eqz v4, :cond_8

    iget-object v10, v4, LX/115X;->LLJL:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object/from16 v10, v20

    :cond_9
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v7, v11, v8

    if-eqz v4, :cond_a

    iget-object v7, v4, LX/115X;->LLJJJIL:LX/0Fak;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0Fak;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object/from16 v8, v20

    :cond_b
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    aput-object v7, v11, v8

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    move-object/from16 v9, v20

    :cond_d
    new-instance v8, Lkotlin/Pair;

    const-string v7, "from_group_id"

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    aput-object v8, v11, v7

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v7

    if-eqz v7, :cond_e

    iget v7, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->totalPictureNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    invoke-static {v7}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v33

    const-string v24, "poi_picture"

    const/16 v34, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v32, v13

    invoke-static/range {v23 .. v34}, LX/117Z;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/11A4;ZLX/117b;Ljava/util/Map;Ljava/util/List;ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    :goto_8
    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, LX/115Z;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    return-void

    :cond_e
    const/4 v7, 0x0

    goto :goto_7

    :cond_f
    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v7, "aweme://poi/gallery/v2"

    invoke-static {v8, v7}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    const-string v8, "poi_gallery_images"

    invoke-virtual {v7, v8, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "poi_picture_infos"

    invoke-virtual {v7, v6, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v8, "poi_gallery_index"

    const/4 v6, 0x0

    invoke-virtual {v7, v8, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget v6, v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->totalPictureNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_9
    invoke-static {v6}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v7, v14, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v6, "poi_detail_response"

    invoke-virtual {v7, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_19

    iget-object v8, v5, LX/110d;->LIZJ:LX/0Fak;

    :goto_a
    const-string v6, "poi_anchor_data"

    invoke-virtual {v7, v6, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_18

    iget-object v8, v5, LX/110d;->LIZLLL:LX/0Rvn;

    :goto_b
    const-string v6, "poi_detail_params"

    invoke-virtual {v7, v6, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_17

    iget-object v6, v5, LX/110d;->LJ:LX/0EfF;

    :goto_c
    const-string v5, "poi_anchor_mob_data"

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    const-string v24, "poi_detail"

    const-string v25, "header_image"

    if-eqz v4, :cond_16

    iget-object v6, v4, LX/115X;->LLJL:Ljava/lang/String;

    iget-object v4, v4, LX/115X;->LLJJJIL:LX/0Fak;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/0Fak;->getCollectInfo()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_12

    :cond_11
    :goto_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v27

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object v28

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v32

    :goto_e
    move-object/from16 v23, v5

    move-object/from16 v26, v6

    invoke-direct/range {v23 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v18

    invoke-virtual {v7, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v4, v17

    invoke-virtual {v7, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "poi_enter_gallery_scene"

    const-string v3, "small_header_gallery"

    invoke-virtual {v7, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v15, :cond_13

    move-object v4, v15

    move-object/from16 v3, v19

    invoke-virtual {v7, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_13
    const-string v3, "thumbnail_urls"

    invoke-virtual {v7, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v1, :cond_14

    const-string v2, "poi_gallery_anchor_data"

    invoke-virtual {v7, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_14
    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_8

    :cond_15
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    goto :goto_e

    :cond_16
    const/4 v6, 0x0

    goto :goto_d

    :cond_17
    const/4 v6, 0x0

    goto :goto_c

    :cond_18
    const/4 v8, 0x0

    goto :goto_b

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v3, v20

    goto/16 :goto_5

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v3, v20

    goto/16 :goto_0
.end method

.method public static final LIZ$25(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/background/map/PoiBackgroundMapAssem;

    iget-object v3, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_MAP_POI_MARKER:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/background/map/PoiBackgroundMapAssem;->jt(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;Ljava/util/List;)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/112A;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;->LLJJIJI:LX/031L;

    if-nez v3, :cond_0

    iget-object v3, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    :cond_0
    const-string v4, "bottom_operate_btn"

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    iget-object p0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static/range {v1 .. v6}, LX/110H;->LIZIZ(LX/112A;LX/02LM;Landroid/view/View;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->LLLLLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->LLLLZIL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->ft(Z)V

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->LLLLII:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v5, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->LLLLII:Landroid/view/View;

    if-eqz v4, :cond_1

    new-instance v3, Lrvo/Aj0S293S0300000_28_I1;

    iget-object v2, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x5

    invoke-direct {v3, v5, v2, v1, v0}, Lrvo/Aj0S293S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->gt()V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    iget-object v1, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Us(ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;Landroid/content/Context;)V

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Xs()LX/11sN;

    move-result-object v0

    iget-object v0, v0, LX/11sN;->LL:LX/11xO;

    iget-object v2, v0, LX/11xO;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->userType:Ljava/lang/Integer;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/11sV;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://poi/add_poi_campaign/add_location"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "my_year_campaign_landing_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->userType:Ljava/lang/Integer;

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Xs()LX/11sN;

    move-result-object v0

    iget-object v0, v0, LX/11sN;->LL:LX/11xO;

    iget v1, v0, LX/11xO;->LIZLLL:I

    const-string v0, "hide_shoot"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Xs()LX/11sN;

    move-result-object v0

    iget-object v0, v0, LX/11sN;->LL:LX/11xO;

    iget-object v1, v0, LX/11xO;->LIZIZ:Ljava/lang/String;

    const-string v0, "from_user_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->hashtagInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;->hashtagId:Ljava/lang/Long;

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenge_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static final LIZ$7(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Xs()LX/11sN;

    move-result-object v0

    iget-object v0, v0, LX/11sN;->LL:LX/11xO;

    iget-object v2, v0, LX/11xO;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->userType:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/11sV;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://poi/add_poi_campaign/add_location"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "my_year_campaign_landing_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->userType:Ljava/lang/Integer;

    :goto_1
    const-string v0, "user_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Xs()LX/11sN;

    move-result-object v0

    iget-object v0, v0, LX/11sN;->LL:LX/11xO;

    iget v1, v0, LX/11xO;->LIZLLL:I

    const-string v0, "hide_shoot"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Xs()LX/11sN;

    move-result-object v0

    iget-object v0, v0, LX/11sN;->LL:LX/11xO;

    iget-object v1, v0, LX/11xO;->LIZIZ:Ljava/lang/String;

    const-string v0, "from_user_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->hashtagInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;->hashtagId:Ljava/lang/Long;

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenge_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final LIZ$8(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string p0, "header_inner_page"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->enableBottomBar:Ljava/lang/Boolean;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->albumSessionId:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiName:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiAddress:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->isCollected:Ljava/lang/Boolean;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiFromGroupId:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterFrom:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterMethod:Ljava/lang/String;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->collectInfo:Ljava/lang/String;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->searchParams:Ljava/lang/String;

    invoke-virtual/range {v2 .. v17}, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->copy(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    :goto_1
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->routeToGallery:Z

    if-ne v1, v2, :cond_3

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    goto :goto_2

    :cond_0
    const/16 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v6, ""

    goto :goto_1

    :goto_2
    :try_start_0
    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v14, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v1, v14}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_2
    move-object v2, v14

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_3
    const/4 v8, 0x0

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->getPicturesByExperiment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_8

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Ft(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {}, LX/115C;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->poiPictures:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->su(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/115X;->LL:Ljava/lang/String;

    :goto_7
    const-string v6, "small_header_image"

    const-string v7, "click_top_pic"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static/range {v0 .. v8}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v5, v8

    goto :goto_7

    :cond_5
    move-object v4, v8

    goto :goto_6

    :cond_6
    move-object v3, v8

    goto :goto_5

    :cond_7
    move-object v4, v8

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->getPicturesByExperiment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v2, :cond_10

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Ft(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {}, LX/115C;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->poiPictures:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_8
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->su(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_a
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/115X;->LL:Ljava/lang/String;

    :goto_b
    const-string v6, "small_header_image"

    const-string v7, "click_top_pic"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static/range {v0 .. v8}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v5, v8

    goto :goto_b

    :cond_a
    move-object v4, v8

    goto :goto_a

    :cond_b
    move-object v3, v8

    goto :goto_9

    :cond_c
    move-object v4, v8

    goto :goto_8

    :catchall_1
    move-exception v1

    :goto_c
    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v2, v14

    :cond_d
    check-cast v2, LX/0Rvn;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-static {v1}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/11KI;->v30()LX/12Ba;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v5, v1, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/110d;

    :goto_e
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "//poi/album"

    invoke-static {v3, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    const-string v1, "poi_id"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v4

    const-string v1, "collect_info"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "current_poi_session_info"

    invoke-virtual {v3, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "poi_detail_response"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_15

    iget-object v4, v1, LX/115X;->LLJJJIL:LX/0Fak;

    :goto_f
    const-string v1, "poi_anchor_data"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "poi_detail_params"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_14

    iget-object v4, v5, LX/110d;->LJ:LX/0EfF;

    :goto_10
    const-string v1, "poiAnchorMobData"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->totalPictureNum:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    const-string v1, "image_size"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    const-string v5, "poi_detail"

    const-string v6, "header_image"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v13

    :goto_11
    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mob_data"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v1, "c74061.d25988"

    invoke-static {v1, v2, v14}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_btm_token"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->eu()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->eu()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v2

    const-string v1, "poi_common_mob_params"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_e
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v12

    :goto_12
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_11

    iget-object v13, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_13
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_f

    iget-object v14, v1, LX/115X;->LL:Ljava/lang/String;

    :cond_f
    const-string v15, "small_header_image"

    const-string p0, "click_top_pic"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    iget-object v0, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    const/16 p1, 0x0

    invoke-static/range {v9 .. v17}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    move-object v13, v14

    goto :goto_13

    :cond_12
    move-object v12, v14

    goto :goto_12

    :cond_13
    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    goto/16 :goto_11

    :cond_14
    move-object v4, v14

    goto/16 :goto_10

    :cond_15
    move-object v4, v14

    goto/16 :goto_f

    :cond_16
    move-object v5, v14

    goto/16 :goto_e
.end method

.method public static final LIZ$9(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string p0, "header_inner_page"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->enableBottomBar:Ljava/lang/Boolean;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->albumSessionId:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiName:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiAddress:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->isCollected:Ljava/lang/Boolean;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiFromGroupId:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterFrom:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->initialPoiEnterMethod:Ljava/lang/String;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->collectInfo:Ljava/lang/String;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->searchParams:Ljava/lang/String;

    invoke-virtual/range {v2 .. v17}, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->copy(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    :goto_1
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->routeToGallery:Z

    if-ne v1, v2, :cond_3

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    goto :goto_2

    :cond_0
    const/16 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v6, ""

    goto :goto_1

    :goto_2
    :try_start_0
    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v14, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v1, v14}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_2
    move-object v2, v14

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_3
    const/4 v8, 0x0

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->getPicturesByExperiment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_8

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Ft(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {}, LX/115C;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->poiPictures:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->su(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/115X;->LL:Ljava/lang/String;

    :goto_7
    const-string v6, "small_header_image"

    const-string v7, "click_top_pic"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static/range {v0 .. v8}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v5, v8

    goto :goto_7

    :cond_5
    move-object v4, v8

    goto :goto_6

    :cond_6
    move-object v3, v8

    goto :goto_5

    :cond_7
    move-object v4, v8

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->getPicturesByExperiment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v2, :cond_10

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Ft(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {}, LX/115C;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->poiPictures:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_8
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v2, v0, Lrvo/Aj0S293S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->su(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_a
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/115X;->LL:Ljava/lang/String;

    :goto_b
    const-string v6, "small_header_image"

    const-string v7, "click_top_pic"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static/range {v0 .. v8}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v5, v8

    goto :goto_b

    :cond_a
    move-object v4, v8

    goto :goto_a

    :cond_b
    move-object v3, v8

    goto :goto_9

    :cond_c
    move-object v4, v8

    goto :goto_8

    :catchall_1
    move-exception v1

    :goto_c
    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v2, v14

    :cond_d
    check-cast v2, LX/0Rvn;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "//poi/album"

    invoke-static {v3, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    const-string v1, "poi_id"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v4

    :goto_e
    const-string v1, "collect_info"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "current_poi_session_info"

    invoke-virtual {v3, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->totalPictureNum:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    const-string v1, "image_size"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    const-string v5, "poi_detail"

    const-string v6, "header_image"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    :goto_f
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object v9

    :goto_10
    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v13

    :goto_11
    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mob_data"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v1, "c74061.d25988"

    invoke-static {v1, v2, v14}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_btm_token"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->eu()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->eu()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v2

    const-string v1, "poi_common_mob_params"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_e
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v12

    :goto_12
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_11

    iget-object v13, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_13
    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_f

    iget-object v14, v1, LX/115X;->LL:Ljava/lang/String;

    :cond_f
    const-string v15, "small_header_image"

    const-string p0, "click_top_pic"

    iget-object v1, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    iget-object v0, v0, Lrvo/Aj0S293S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    const/16 p1, 0x0

    invoke-static/range {v9 .. v17}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    move-object v13, v14

    goto :goto_13

    :cond_12
    move-object v12, v14

    goto :goto_12

    :cond_13
    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    goto/16 :goto_11

    :cond_14
    move-object v9, v14

    goto/16 :goto_10

    :cond_15
    move-object v8, v14

    goto/16 :goto_f

    :cond_16
    move-object v4, v14

    goto/16 :goto_e
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S293S0300000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$0(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$1(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$2(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$3(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$4(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$5(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$6(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$7(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$8(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$9(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$10(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$11(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$12(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$13(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$14(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$15(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$16(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$17(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$18(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$19(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$20(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$21(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$22(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$23(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$24(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S293S0300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S293S0300000_28_I1;->LIZ$25(Lrvo/Aj0S293S0300000_28_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
