.class public final LX/1VKq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1VKq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iput-object p2, p0, LX/1VKq;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;

    iput-object p3, p0, LX/1VKq;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1VKq;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1VKq;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1VKq;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1VKq;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1VKq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v14

    iget-object v8, v0, LX/1VKq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLJ:LX/1VL4;

    if-eqz v15, :cond_0

    iget-wide v1, v15, LX/1VL4;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v15, LX/1VL4;->LIZ:J

    sub-long/2addr v6, v4

    add-long/2addr v1, v6

    const-wide/16 v16, 0x0

    const/16 v20, 0x5

    move-wide/from16 v18, v1

    invoke-static/range {v15 .. v20}, LX/1VL4;->LIZ(LX/1VL4;JJI)LX/1VL4;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->r(LX/1VL4;)V

    :cond_0
    iget-object v1, v0, LX/1VKq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    const/4 v7, 0x0

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLJ:LX/1VL4;

    iget-object v1, v0, LX/1VKq;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;

    if-eqz v1, :cond_b

    sget-object v2, LX/1VKx;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v3, :cond_a

    const/4 v1, 0x2

    if-ne v2, v1, :cond_b

    sget-object v16, LX/1EE9;->TAKE_PHOTO:LX/1EE9;

    :goto_0
    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v11

    iget-object v12, v0, LX/1VKq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-object v2, v0, LX/1VKq;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;->ALBUM:Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;

    if-ne v2, v1, :cond_9

    invoke-static {}, LX/0dlp;->LIZ()I

    move-result v1

    if-lez v1, :cond_9

    iget-object v15, v0, LX/1VKq;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    iget-object v9, v0, LX/1VKq;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1VKq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLII:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    const-string v19, ""

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntrance:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object/from16 v6, v19

    if-eqz v2, :cond_3

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object/from16 v19, v1

    :cond_3
    iget-object v8, v0, LX/1VKq;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1VKq;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1VKq;->LLJJJJ:Ljava/lang/String;

    sget-object v1, LX/0Csr;->GENERAL_VISUAL_SEARCH:LX/0Csr;

    invoke-virtual {v1}, LX/0Csr;->getValue()I

    move-result v23

    iget-object v0, v0, LX/1VKq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLII:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchModule:Ljava/lang/String;

    :goto_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->middlePageId:Ljava/lang/String;

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->middlePageBannerParams:Ljava/util/Map;

    :goto_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->ecomProductModel:Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;->isSalesBanner()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;->bannerId:Ljava/lang/String;

    :goto_5
    const/16 v30, 0x0

    move-object v13, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v20, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v9

    invoke-interface/range {v11 .. v30}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIIJ(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;Landroid/graphics/Bitmap;Ljava/lang/String;LX/1EE9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v3, v7

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v7

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v7

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v7

    goto :goto_5

    :cond_9
    move-object v15, v7

    goto :goto_1

    :cond_a
    sget-object v16, LX/1EE9;->CHOOSE_FROM_ALBUM:LX/1EE9;

    goto/16 :goto_0

    :cond_b
    sget-object v16, LX/1EE9;->DEFAULT:LX/1EE9;

    goto/16 :goto_0
.end method
