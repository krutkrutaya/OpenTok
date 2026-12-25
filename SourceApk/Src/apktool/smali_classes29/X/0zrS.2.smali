.class public final LX/0zrS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0zp2;Ljava/lang/String;)LX/0zp2;
    .locals 32

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v2, v0, LX/0zpd;->dealsInfo:LX/0zqS;

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    iget-object v3, v2, LX/0zqS;->deals:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zrZ;

    iget-object v0, v5, LX/0zrZ;->id:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0zrZ;->isClaimed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v5, LX/0zrZ;->id:Ljava/lang/String;

    iget-object v7, v5, LX/0zrZ;->code:Ljava/lang/String;

    iget-object v8, v5, LX/0zrZ;->title:Ljava/lang/String;

    iget-object v9, v5, LX/0zrZ;->description:Ljava/lang/String;

    iget-object v10, v5, LX/0zrZ;->type:Ljava/lang/Integer;

    iget-boolean v12, v5, LX/0zrZ;->isExpanded:Z

    iget-object v13, v5, LX/0zrZ;->source:LX/0zqP;

    iget-object v14, v5, LX/0zrZ;->iconUrl:Ljava/lang/String;

    iget-object v15, v5, LX/0zrZ;->buttonText:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v15}, LX/0zrZ;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLX/0zqP;Ljava/lang/String;Ljava/lang/String;)LX/0zrZ;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v14

    invoke-virtual {v2, v1}, LX/0zqS;->copy(Ljava/util/List;)LX/0zqS;

    move-result-object v27

    iget-object v0, v14, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v14, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    iget-boolean v13, v14, LX/0zpd;->skuDefaultEnabled:Z

    iget-object v12, v14, LX/0zpd;->shopHeader:LX/0zsZ;

    iget-object v11, v14, LX/0zpd;->productMedia:LX/0zpO;

    iget-object v10, v14, LX/0zpd;->priceInfo:LX/0zpb;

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

    move-object/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 p0, v0

    move-object/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v17, v15

    move/from16 v18, v13

    move-object/from16 v15, p1

    move-object/from16 v16, v16

    move-object v14, v14

    invoke-virtual/range {v14 .. v32}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v1

    new-instance v0, LX/0zp2;

    invoke-direct {v0, v1}, LX/0zp2;-><init>(LX/0zpd;)V

    return-object v0
.end method
