.class public final synthetic LX/0zrT;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    const-string v4, "toggleTerms"

    const-string v5, "toggleTerms(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v12, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0zqS;->deals:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrZ;

    iget-object v0, v0, LX/0zrZ;->id:Ljava/lang/String;

    move-object/from16 v13, p1

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    :cond_3
    invoke-virtual {v11}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0zs7;

    instance-of v1, v0, LX/0zp2;

    if-eqz v1, :cond_6

    check-cast v0, LX/0zp2;

    invoke-virtual {v0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-object v9, v1, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v9, :cond_6

    iget-object v2, v9, LX/0zqS;->deals:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0zrZ;

    iget-object v1, v14, LX/0zrZ;->id:Ljava/lang/String;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v14}, LX/0zrZ;->isExpanded()Z

    move-result v1

    xor-int/lit8 v24, v1, 0x1

    iget-object v1, v14, LX/0zrZ;->id:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v14, LX/0zrZ;->code:Ljava/lang/String;

    iget-object v7, v14, LX/0zrZ;->title:Ljava/lang/String;

    iget-object v6, v14, LX/0zrZ;->description:Ljava/lang/String;

    iget-object v5, v14, LX/0zrZ;->type:Ljava/lang/Integer;

    iget-boolean v4, v14, LX/0zrZ;->isClaimed:Z

    iget-object v3, v14, LX/0zrZ;->source:LX/0zqP;

    iget-object v2, v14, LX/0zrZ;->iconUrl:Ljava/lang/String;

    iget-object v1, v14, LX/0zrZ;->buttonText:Ljava/lang/String;

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v17

    move-object/from16 v19, v15

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v27}, LX/0zrZ;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLX/0zqP;Ljava/lang/String;Ljava/lang/String;)LX/0zrZ;

    move-result-object v14

    :cond_4
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v14

    invoke-virtual {v9, v8}, LX/0zqS;->copy(Ljava/util/List;)LX/0zqS;

    move-result-object v27

    iget-object v0, v14, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v14, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    move-object/from16 v33, v0

    iget-boolean v0, v14, LX/0zpd;->skuDefaultEnabled:Z

    move/from16 v18, v0

    iget-object v0, v14, LX/0zpd;->shopHeader:LX/0zsZ;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0zpd;->productMedia:LX/0zpO;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v9, v14, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v8, v14, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v7, v14, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v6, v14, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v5, v14, LX/0zpd;->isFreeReturn:Z

    iget-object v4, v14, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v3, v14, LX/0zpd;->hideReview:Z

    iget-object v2, v14, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v1, v14, LX/0zpd;->bottomBar:LX/0zpG;

    iget-object v0, v14, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move/from16 v18, v18

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object v14, v14

    move-object/from16 v15, v35

    move-object/from16 v16, v34

    move-object/from16 v17, v33

    invoke-virtual/range {v14 .. v32}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v1

    new-instance v0, LX/0zp2;

    invoke-direct {v0, v1}, LX/0zp2;-><init>(LX/0zpd;)V

    :cond_6
    invoke-virtual {v11, v10, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ()LX/10RY;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/10RY;->LJJJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    goto/16 :goto_0
.end method
