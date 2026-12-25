.class public final LX/0R70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R6z;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;",
            "Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0R70;->LIZ:Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;

    iput-object p2, p0, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iput-boolean p3, p0, LX/0R70;->LIZJ:Z

    iput-object p4, p0, LX/0R70;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0R70;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0R70;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/0R70;->LJI:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;
    .locals 45

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v5

    iget-object v1, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    const/4 v15, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v1, :cond_0

    const-string v0, "is_from_video"

    invoke-virtual {v1, v0}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v14

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    const/4 v14, 0x0

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v2, LX/0AVw;->Companion:LX/0AWM;

    iget-object v1, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CQz;->isFromComment()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v1, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CR9;->groupId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v0, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/0GPP;->cardType:LX/1Bdw;

    if-eqz v0, :cond_d

    sget-object v1, LX/1Bdk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_d

    iget-object v9, v7, LX/0GPP;->attachProductCardValue:Ljava/lang/String;

    :goto_4
    iget-object v0, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->p10()Landroidx/fragment/app/Fragment;

    move-result-object v7

    iget-object v0, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v1, v7, v0}, LX/0PBU;->LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLJJJ:Z

    if-eqz v0, :cond_c

    const-string v7, "1"

    :goto_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLIZZ:LX/0GW8;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0GW8;->LIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLLIILL:LX/0GWQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GWQ;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "search_result_page"

    :goto_6
    iget-object v0, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0E5r;->isDefaultOption()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_7
    iget-object v0, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0E5r;->getFilterBy()I

    move-result v13

    :goto_8
    iget-object v0, v6, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0E5r;->getSortType()I

    move-result v15

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v0}, LX/1Bcn;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v0

    new-instance v16, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    const/16 v17, 0x0

    move-object/from16 v10, v16

    const-string v21, ""

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v11, LX/0Csr;->MALL:LX/0Csr;

    invoke-virtual {v11}, LX/0Csr;->getValue()I

    move-result v36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    invoke-direct/range {v16 .. v44}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v11, v6, LX/0R70;->LIZJ:Z

    iget-object v12, v6, LX/0R70;->LJI:Ljava/lang/Integer;

    if-eqz v11, :cond_8

    const-string v6, "general_search_blankpage"

    :goto_9
    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setEnterFrom(Ljava/lang/String;)V

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_a
    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setRootEnterFromType(I)V

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setTrafficSourceList(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setGroupId(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setFromMiddleBackFromResult(Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setFromVideo(Ljava/lang/Integer;)V

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setFromComment(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setLastFromGroupId(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setAttachProducts(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setPhotoSearchPreviousPage(Ljava/lang/String;)V

    const-string v0, "shop"

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setPhotoSearchPreviousSearchType(Ljava/lang/String;)V

    const-string v0, "mall"

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setOriginIsMallTab(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setPersonalContextInfo(Ljava/lang/String;)V

    const-string v0, "tiktok_mall_photo_search"

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setSearchChannel(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setFilterSearch(Ljava/lang/Integer;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setSortType(Ljava/lang/Integer;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setFilterBy(Ljava/lang/Integer;)V

    if-eqz v11, :cond_5

    const-string v0, "a2270.b9734.c64798"

    :goto_c
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setSourceBtmToken(Ljava/lang/String;)V

    return-object v10

    :cond_5
    const-string v0, "a2270.b1453.c3886.d7767"

    goto :goto_c

    :cond_6
    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v6}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v6

    goto :goto_a

    :cond_8
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v6}, LX/0P2A;->LIZIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_b
    const-string v1, "search_middle_page"

    goto/16 :goto_6

    :cond_c
    const-string v7, "0"

    goto/16 :goto_5

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_4
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;
    .locals 1

    iget-object v0, p0, LX/0R70;->LIZ:Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;
    .locals 25

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v1, v9, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v7

    new-instance v10, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    const/4 v11, 0x0

    move-object v5, v10

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-direct/range {v10 .. v24}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v9, LX/0R70;->LIZJ:Z

    iget-object v4, v9, LX/0R70;->LIZLLL:Ljava/lang/String;

    iget-object v3, v9, LX/0R70;->LJ:Ljava/lang/String;

    iget-object v2, v9, LX/0R70;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v1, v9, LX/0R70;->LJFF:Ljava/util/Map;

    if-eqz v6, :cond_4

    const-string v0, "search_blankpage"

    :goto_1
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setSourcePageName(Ljava/lang/String;)V

    const-string v0, "shop"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setSearchType(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v0}, LX/0P2A;->LIZJ(LX/0Glf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setSearchEntrance(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const-string v0, "general_search_blankpage"

    :goto_2
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setEnterFromSecond(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v0}, LX/0P2A;->LIZIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setSearchEntranceSecond(Ljava/lang/String;)V

    if-nez v4, :cond_0

    const-string v4, "visual_search"

    :cond_0
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setPhotoSearchModule(Ljava/lang/String;)V

    if-nez v3, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIILIL:Ljava/lang/String;

    :cond_1
    :goto_3
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setMiddlePageId(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->setMiddlePageBannerParams(Ljava/util/Map;)V

    return-object v5

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v0}, LX/0P2A;->LIZIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "search_result_page"

    goto :goto_1

    :cond_5
    const-string v0, "search_middle_page"

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
