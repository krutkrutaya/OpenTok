.class public final synthetic LX/0l0e;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ksR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    const-string v4, "onPurchaseOptionPurchaseClick"

    const-string v5, "onPurchaseOptionPurchaseClick(Lcom/ss/android/ugc/aweme/model/EpisodePurchaseParams;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v1, p1

    check-cast v1, LX/0ksR;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v38

    if-eqz v38, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Xs()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->et()Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/0l4S;

    new-instance v3, LX/0kqw;

    invoke-direct {v3}, LX/0kqw;-><init>()V

    iput-object v2, v3, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget-object v5, v5, LX/0l5K;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v41, v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget-boolean v5, v5, LX/0l5K;->LLJZ:Z

    move/from16 v40, v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget-object v6, v5, LX/0l5K;->LLJJIJIIJIL:LX/0kv0;

    sget-object v5, LX/0kv0;->ANCHOR:LX/0kv0;

    if-ne v6, v5, :cond_7

    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget-wide v6, v5, LX/0l5K;->LLJJJJ:J

    iget-object v5, v1, LX/0ksR;->sourceWay:LX/0kuz;

    move-object/from16 v20, v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget-boolean v5, v5, LX/0l5K;->LLJLLL:Z

    move/from16 v39, v5

    iget-object v5, v1, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget v10, v5, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    sget-object v5, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->PURCHASE_CATEGORY_ENTIRE_COLLECTION:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    if-ne v8, v5, :cond_6

    const/16 v22, 0x1

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget-object v5, v5, LX/0l5K;->LLJZIJLIL:LX/0krN;

    move-object/from16 v17, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLJJJJLIIL:LX/07UB;

    invoke-virtual {v5}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->iB()Z

    move-result v25

    iget-object v15, v3, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget v9, v5, LX/0l5K;->LLJLL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget-object v14, v5, LX/0l5K;->LLJL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget-boolean v8, v5, LX/0l5K;->LLL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget-boolean v11, v5, LX/0l5K;->LLLF:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget-object v13, v5, LX/0l5K;->LLLFF:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v5

    iget-object v12, v5, LX/0l5K;->LLLI:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    new-instance v5, LX/0kxK;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const/16 v32, 0x0

    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v18, 0x1

    const/16 v23, 0x0

    move-object/from16 v20, v20

    move-object/from16 v24, v17

    move-object/from16 v26, v15

    move-object/from16 v28, v14

    move-object/from16 v31, v13

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v37, v12

    move-object v13, v5

    move-object/from16 v14, v41

    move/from16 v15, v40

    move/from16 v17, v39

    invoke-direct/range {v13 .. v37}, LX/0kxK;-><init>(Ljava/lang/String;ZZZZLjava/lang/Long;LX/0kuz;Ljava/lang/Integer;ZZLX/0krN;ZLcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    iput-object v5, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ts()LX/0kuR;

    move-result-object v5

    iput-object v5, v3, LX/0kqw;->LIZLLL:LX/0kuR;

    iget-object v4, v4, LX/0l4S;->LLJLIL:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    iget-object v10, v1, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    if-eqz v9, :cond_4

    iget-wide v6, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v4, :cond_5

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    :goto_2
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/model/PriceInfo;->diamondId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    :cond_0
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v4, :cond_1

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/model/PriceInfo;->diamondId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v4

    iget-object v12, v4, LX/0l5K;->LLJJIJIIJIL:LX/0kv0;

    iget-object v11, v1, LX/0ksR;->sourceWay:LX/0kuz;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v5, v1, LX/0ksR;->groupId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v4

    iget-object v4, v4, LX/0l5K;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_3

    :cond_2
    const-string v49, ""

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Ys()LX/0l5K;

    move-result-object v2

    iget-object v2, v2, LX/0l5K;->LLJZIJLIL:LX/0krN;

    move-object/from16 v37, v9

    move-wide/from16 v39, v6

    move-object/from16 v41, v32

    move-object/from16 v42, v8

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v1

    move-object/from16 v50, v3

    move-object/from16 v51, v2

    move-object/from16 v52, v32

    invoke-interface/range {v37 .. v52}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJIIZILJ(Landroid/content/Context;JLjava/lang/Long;Ljava/lang/String;LX/0kv0;LX/0kuz;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;Ljava/lang/String;LX/0ksR;Ljava/lang/String;LX/0kqw;LX/0krN;LX/0krA;)LX/0l0k;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/0l0g;

    invoke-direct {v1, v2}, LX/0l0g;-><init>(LX/0l0h;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v8, v32

    goto :goto_2

    :cond_6
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
