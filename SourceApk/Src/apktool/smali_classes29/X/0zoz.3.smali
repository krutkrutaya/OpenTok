.class public final LX/0zoz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0zp2;)LX/0zp2;
    .locals 34

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v14

    new-instance v13, LX/0zp2;

    sget-object v30, LX/0znb;->INSTANCE:LX/0znb;

    iget-object v0, v14, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v14, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v14, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    move-object/from16 v16, v0

    iget-boolean v15, v14, LX/0zpd;->skuDefaultEnabled:Z

    iget-object v12, v14, LX/0zpd;->shopHeader:LX/0zsZ;

    iget-object v11, v14, LX/0zpd;->productMedia:LX/0zpO;

    iget-object v10, v14, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v9, v14, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v8, v14, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v7, v14, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v6, v14, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v5, v14, LX/0zpd;->isFreeReturn:Z

    iget-object v4, v14, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v3, v14, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v2, v14, LX/0zpd;->hideReview:Z

    iget-object v1, v14, LX/0zpd;->bottomBar:LX/0zpG;

    iget-object v0, v14, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move/from16 v29, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v17, v16

    move/from16 v18, v15

    move-object/from16 v19, v12

    move-object v14, v14

    move-object/from16 v15, p0

    move-object/from16 v16, v33

    invoke-virtual/range {v14 .. v32}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0zp2;-><init>(LX/0zpd;)V

    return-object v13
.end method

.method public static LIZIZ(LX/0zp2;LX/0znc;)LX/0zp2;
    .locals 32

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v13

    iget-object v0, v13, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v13, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v15, v13, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    iget-boolean v14, v13, LX/0zpd;->skuDefaultEnabled:Z

    iget-object v12, v13, LX/0zpd;->shopHeader:LX/0zsZ;

    iget-object v11, v13, LX/0zpd;->productMedia:LX/0zpO;

    iget-object v10, v13, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v9, v13, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v8, v13, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v7, v13, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v6, v13, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v5, v13, LX/0zpd;->isFreeReturn:Z

    iget-object v4, v13, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v3, v13, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v2, v13, LX/0zpd;->hideReview:Z

    iget-object v1, v13, LX/0zpd;->bottomBar:LX/0zpG;

    iget-object v0, v13, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-object/from16 v28, p1

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v26, v3

    move/from16 v27, v2

    move/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v14, v31

    move-object v15, v15

    move-object v12, v13

    move-object/from16 v13, p0

    invoke-virtual/range {v12 .. v30}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v1

    new-instance v0, LX/0zp2;

    invoke-direct {v0, v1}, LX/0zp2;-><init>(LX/0zpd;)V

    return-object v0
.end method
