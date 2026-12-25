.class public final LX/125S;
.super Lddj/b;
.source "SourceFile"


# instance fields
.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/125Z;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lddj/b;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/125Z;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ZZZ)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, Lddj/b;->LL:Landroid/content/Context;

    const-string v1, "//poi/search"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v2, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v2, v2, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->contentType:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->shootWay:Ljava/lang/String;

    const-string v8, "click_add_location"

    const-string v9, "edit_post"

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    const/4 v11, 0x0

    if-eqz v2, :cond_d

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeType:Ljava/lang/Integer;

    :goto_0
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->contentSource:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->isMultiContent()Z

    move-result v13

    iget-object v2, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    invoke-static {v2}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v2

    iget-object v15, v2, LX/125Z;->LL:Ljava/util/Map;

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLL:Ljava/lang/String;

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZIJLIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v3, v4

    const/4 v14, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "poi_mob_param"

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v2, v2, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiReTagInfo:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;->getEditPostShowRecPoi()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    const-string v2, "edit_post_show_rec_poi"

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enable_preload"

    move/from16 v3, p1

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "page_scene"

    sget-object v2, Lp7j/i;->POI_EDIT_POST:Lp7j/i;

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v2, v2, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v2, :cond_b

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeId:Ljava/lang/String;

    :goto_2
    const-string v2, "aid"

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v2, v2, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->canBeenRate:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    const-string v2, "can_been_rate"

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v2, v2, LX/125Z;->LLJJIJIL:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v2, "media_location_meta_data_list_json"

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lddj/b;->LJIIL()Ljava/lang/String;

    move-result-object v3

    const-string v2, "retag_enter_method"

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v2, v2, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->afterPostDays:Ljava/lang/String;

    :goto_5
    const-string v2, "after_post_days"

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v1, v3, v2}, LX/125P;->LIZ(Lcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v3, 0x6f

    invoke-virtual {v1, v3}, Lcom/bytedance/router/SmartRoute;->open(I)V

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    invoke-virtual {v1}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_6
    const-string v15, "edit_post"

    invoke-virtual {v0}, Lddj/b;->LIZLLL()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v3, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeType:Ljava/lang/Integer;

    :goto_7
    invoke-static {v3}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v1

    iget-object v5, v1, LX/125Z;->LL:Ljava/util/Map;

    invoke-virtual {v0}, Lddj/b;->LJIIL()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v1, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->afterPostDays:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLL:Ljava/lang/String;

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZIJLIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLLF:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v24

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v24}, LX/122S;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {}, LX/0Kds;->LJFF()V

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v1, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeType:Ljava/lang/Integer;

    :goto_9
    invoke-static {v14, v2, v1}, LX/0Kds;->LJJ(ZZLjava/lang/Integer;)V

    iget-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v1, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiPublishModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;

    invoke-static {v1}, LX/1271;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v4, "edit_post"

    iget-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v1, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->authorId:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->groupId:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeType:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v0}, Lddj/b;->LJIIL()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->afterPostDays:Ljava/lang/String;

    :goto_b
    const/4 v7, 0x1

    move-object v5, v3

    move-object v6, v2

    move-object v8, v1

    move-object v9, v0

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v4 .. v13}, LX/121V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v11

    goto :goto_b

    :cond_3
    move-object v3, v11

    move-object v2, v11

    move-object v1, v11

    goto :goto_a

    :cond_4
    move-object v1, v11

    goto :goto_9

    :cond_5
    move-object v4, v11

    goto/16 :goto_8

    :cond_6
    move-object v6, v11

    goto/16 :goto_7

    :cond_7
    move-object v7, v11

    goto/16 :goto_6

    :cond_8
    move-object v3, v11

    goto/16 :goto_5

    :cond_9
    move-object v3, v11

    goto/16 :goto_4

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v3, v11

    goto/16 :goto_2

    :cond_c
    move-object v3, v11

    goto/16 :goto_1

    :cond_d
    move-object v10, v11

    goto/16 :goto_0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "edit_post"

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_0

    const-string v0, "click_poi"

    return-object v0

    :cond_0
    const-string v0, "click_add_location"

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiReTagInfo:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;->getEditPostShowRecPoi()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJ:LX/125M;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJL:LX/125N;

    invoke-virtual {v0}, LX/125N;->LIZ()LX/125M;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v4, p1

    invoke-static {v4}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->start()LX/11yZ;

    invoke-virtual {p0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-object v1, p0, Lddj/b;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    const/16 v6, 0x16

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Ma3(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;I)V

    return-void

    :cond_1
    if-nez v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_LIST_SHOW:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-static {p0, v0}, Lddj/b;->LJIILIIL(Lddj/b;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment$Config;->editPostAddLocationNewText:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_RETAG_OPT:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    :goto_1
    invoke-static {p0, v0}, Lddj/b;->LJIILIIL(Lddj/b;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;)V

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_ERROR:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    goto :goto_1
.end method

.method public final LJII()Z
    .locals 2

    iget-object v0, p0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->multiPoiData:Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    invoke-static {v0}, LX/11v4;->LIZ(Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 51

    move-object/from16 v12, p0

    iget-object v0, v12, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->multiPoiData:Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    invoke-static {}, LX/121u;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/11v4;->LIZ(Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_e

    iput-boolean v1, v12, LX/125S;->LLJJJJ:Z

    invoke-virtual {v12}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v8

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;->poiIdList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v7, v11, Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;->ratingList:Ljava/util/List;

    if-nez v7, :cond_1

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;->poiNameList:Ljava/util/List;

    if-nez v6, :cond_2

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_d

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_1
    if-eqz v13, :cond_b

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v13, :cond_9

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v14, v9

    :goto_4
    if-nez v3, :cond_3

    if-eqz v14, :cond_8

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    :cond_3
    :goto_5
    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    if-eqz v14, :cond_7

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    move-wide/from16 v49, v0

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->location:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->address:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->country:Ljava/lang/String;

    move-object/from16 v30, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->telephone:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->allianceDetail:Ljava/lang/String;

    move-object/from16 v36, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v37, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->logId:Ljava/lang/String;

    move-object/from16 v38, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL:Ljava/lang/Integer;

    move-object/from16 v39, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    move-object/from16 v40, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    move-object/from16 v41, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiClaimStatus:Ljava/lang/Integer;

    move-object/from16 v22, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->fromEncouragingPosting:Ljava/lang/Integer;

    move-object/from16 v21, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiExtraData:Ljava/util/HashMap;

    move-object/from16 v20, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    move-wide/from16 v23, v0

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v4

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v22

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v19

    move-object/from16 v46, v18

    move-object/from16 v47, v2

    move-object/from16 v48, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-wide/from16 v21, v49

    invoke-virtual/range {v18 .. v48}, Lcom/ss/android/ugc/aweme/poi/PoiData;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_7
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_5
    if-eqz v14, :cond_6

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_6
    move-object v2, v9

    :cond_7
    new-instance v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v21

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v2

    move-object/from16 v48, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v48}, Lcom/ss/android/ugc/aweme/poi/PoiData;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object v3, v9

    goto/16 :goto_5

    :cond_9
    move-object v0, v9

    goto/16 :goto_3

    :cond_a
    move-object v14, v13

    goto/16 :goto_4

    :cond_b
    move-object v0, v9

    goto/16 :goto_2

    :cond_c
    move-object v3, v9

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_e
    if-eqz v13, :cond_13

    iput-boolean v1, v12, LX/125S;->LLJJJJ:Z

    invoke-virtual {v12}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0, v13, v10}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Oa3(Lcom/ss/android/ugc/aweme/poi/PoiData;Z)V

    invoke-virtual {v12}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterMethod:Ljava/lang/String;

    :goto_8
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LL:Ljava/lang/String;

    invoke-virtual {v12}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiData;->logId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lddj/b;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiData;)V

    goto :goto_b

    :cond_f
    move-object v0, v9

    goto :goto_8

    :cond_10
    invoke-static {v5}, LX/1265;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;->listTitle:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    invoke-virtual {v8, v0, v5, v10}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Na3(Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v13, :cond_16

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterMethod:Ljava/lang/String;

    :goto_9
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LL:Ljava/lang/String;

    if-eqz v13, :cond_15

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/PoiData;->logId:Ljava/lang/String;

    :goto_a
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJIJI:Ljava/lang/String;

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v12, v13}, Lddj/b;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiData;)V

    :cond_13
    :goto_b
    iget-boolean v0, v12, LX/125S;->LLJJJJ:Z

    invoke-virtual {v12, v0}, Lddj/b;->LJIIIZ(I)V

    iget-boolean v0, v12, LX/125S;->LLJJJJ:Z

    if-nez v0, :cond_14

    invoke-virtual {v12, v9}, Lddj/b;->LJI(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v12}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-object v1, v12, Lddj/b;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/16 v6, 0x16

    move-object/from16 v4, p1

    move-object v2, v9

    move-object v3, v9

    move-object v5, v9

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Ma3(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;I)V

    return-void

    :cond_15
    move-object v0, v9

    goto :goto_a

    :cond_16
    move-object v0, v9

    goto :goto_9
.end method

.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 3

    iget-object v0, p0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiReTagInfo:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;->getEditPostShowRecPoi()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJL:Z

    if-eqz v0, :cond_0

    const-string v0, "inbox"

    return-object v0

    :cond_0
    const-string v0, "edit_post"

    return-object v0
.end method
