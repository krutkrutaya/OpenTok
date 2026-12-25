.class public final LX/1O1s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/CreatorAddCheckResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0ecn;)V
    .locals 1

    iput-object p1, p0, LX/1O1s;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1O1s;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/CreatorAddCheckResponse;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/CreatorAddCheckResponse;->isAutomaticShopShowcaseValid:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/CreatorAddCheckResponse;->shopProductInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;

    const/4 v1, 0x0

    if-eqz v10, :cond_6

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;->shopProductExtraInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;

    :goto_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1O1s;->LL:Ljava/util/List;

    sget-object v3, LX/0971;->ANCHOR_SHOWCASE:LX/0971;

    invoke-virtual {v3}, LX/0971;->getTYPE()I

    move-result v13

    new-instance v20, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    if-eqz v10, :cond_5

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;->shopProductIdList:Ljava/util/List;

    :goto_1
    if-eqz v12, :cond_4

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;->sellerId:Ljava/lang/String;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;->groupType:Ljava/lang/Integer;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;->groupId:Ljava/lang/String;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;->groupTitle:Ljava/lang/String;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;->groupSubTitle:Ljava/lang/String;

    :goto_2
    if-eqz v10, :cond_3

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;->schema:Ljava/lang/String;

    :goto_3
    const/16 v19, 0x0

    if-eqz v12, :cond_2

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;->pageId:Ljava/lang/String;

    :goto_4
    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    invoke-direct/range {v20 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v10, :cond_1

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;->shopName:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;->schema:Ljava/lang/String;

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v25, ""

    const-string v16, ""

    const/16 v31, 0x0

    const/16 v32, -0x1

    move-object/from16 v18, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v12, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/1O1s;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v15, v1

    goto :goto_5

    :cond_2
    move-object v3, v1

    goto :goto_4

    :cond_3
    move-object v4, v1

    goto :goto_3

    :cond_4
    move-object v9, v1

    move-object v8, v1

    move-object v7, v1

    move-object v6, v1

    move-object v5, v1

    goto :goto_2

    :cond_5
    move-object v11, v1

    goto/16 :goto_1

    :cond_6
    move-object v12, v1

    goto/16 :goto_0
.end method
