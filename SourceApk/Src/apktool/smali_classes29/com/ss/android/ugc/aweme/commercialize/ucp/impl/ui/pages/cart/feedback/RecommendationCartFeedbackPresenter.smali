.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:LX/0zs0;

.field public final LIZIZ:LX/0zox;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0zs9;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJII:LX/0zrM;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0zsD;

.field public LJIIJ:LX/0zsA;

.field public LJIIJJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/040a;

.field public final LJIILIIL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zvM;

    invoke-direct {v0}, LX/0zvM;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0zs0;LX/0zox;LX/033M;Ljava/lang/String;Ljava/lang/String;LX/0zs9;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zs0;",
            "LX/0zox;",
            "LX/033M;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0zs9;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZIZ:LX/0zox;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZJ:LX/033M;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJ:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJFF:LX/0zs9;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIILIIL:LX/03SV;

    return-void
.end method

.method public synthetic constructor <init>(LX/0zs0;LX/0zox;LX/033M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v6, 0x0

    move-object v7, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;-><init>(LX/0zs0;LX/0zox;LX/033M;Ljava/lang/String;Ljava/lang/String;LX/0zs9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;LX/0zrR;Landroid/view/View;II)V
    .locals 29

    move/from16 v22, p3

    move-object/from16 v10, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v10, v6

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/16 v22, 0x1

    :cond_1
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/0zrR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZJ(Z)V

    new-instance v0, LX/0zrM;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZIZ:LX/0zox;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZJ:LX/033M;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIILIIL:LX/03SV;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZLLL:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJ:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJFF:LX/0zs9;

    const/4 v5, 0x0

    if-eqz v2, :cond_22

    const/16 v21, 0x1

    :goto_0
    move-object v13, v0

    move-object v14, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v22}, LX/0zrM;-><init>(LX/0zox;LX/0zrR;LX/033M;LX/03SV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJII:LX/0zrM;

    if-eqz v10, :cond_21

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIJJI:Ljava/lang/ref/WeakReference;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZJ:LX/033M;

    new-instance v3, LX/0zrh;

    invoke-direct {v3, v0, v1, v6}, LX/0zrh;-><init>(LX/0zrM;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v7, v6, v6, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIL:LX/040a;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJFF:LX/0zs9;

    if-nez v2, :cond_4

    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v2, v2, LX/0zrR;->LJ:LX/0znC;

    iget-object v8, v2, LX/0znC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/0zrM;->LJIILLIIL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v0, v8}, LX/0zrM;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v8, v7}, LX/0zrM;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v8, 0x1

    :goto_2
    new-instance v14, Ljava/util/LinkedHashMap;

    iget-object v2, v0, LX/0zrM;->LJIJI:Ljava/util/Map;

    invoke-direct {v14, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v11, LX/10RY;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-direct {v11, v14, v2}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    sget-object v2, LX/10RY;->LIZLLL:LX/103M;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v12

    iget-object v13, v0, LX/0zrM;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_1d

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    if-eqz v15, :cond_1d

    if-eqz v8, :cond_1d

    :goto_3
    if-eqz v8, :cond_2

    if-nez v7, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_3
    if-eqz v8, :cond_1c

    const-wide/16 v18, 0x1

    :goto_4
    if-eqz v3, :cond_1a

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v2, :cond_1a

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->currency:Ljava/lang/String;

    if-eqz v10, :cond_1a

    if-eqz v8, :cond_1a

    :goto_5
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    if-eqz v8, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v2, v8

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v21

    move/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    invoke-virtual/range {v11 .. v21}, LX/10RY;->LJJJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    invoke-virtual {v2}, LX/0zrR;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v3, LX/0bdH;->HANDLED:LX/0bdH;

    :goto_7
    sget-object v2, LX/0bdH;->SHOW_SKU:LX/0bdH;

    if-ne v3, v2, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJFF:LX/0zs9;

    if-nez v2, :cond_5

    const/4 v4, 0x0

    :cond_5
    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIIIZZ:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    invoke-interface {v1, v0}, LX/0zs0;->LIZLLL(LX/0zrM;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, LX/0zrM;->LJIILIIL()V

    iget-object v3, v0, LX/0zrM;->LJIIJJI:LX/03gj;

    new-instance v2, LX/0zrf;

    invoke-direct {v2, v5}, LX/0zrf;-><init>(I)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v2, v2, LX/0zrR;->LJ:LX/0znC;

    iget-object v10, v2, LX/0znC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    invoke-virtual {v0, v10}, LX/0zrM;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/0zrM;->LJIILJJIL()V

    sget-object v3, LX/0bdH;->HANDLED:LX/0bdH;

    goto :goto_7

    :cond_8
    iget-object v8, v0, LX/0zrM;->LIZ:LX/0zox;

    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v7, v2, LX/0zrR;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/0zrM;->LJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget v2, v2, LX/0zrR;->LIZLLL:I

    invoke-virtual {v8, v10, v7, v3, v2}, LX/0zox;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;I)LX/0zpd;

    move-result-object v14

    iget-object v13, v0, LX/0zrM;->LJIJJLI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v13, :cond_e

    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v2, v2, LX/0zrR;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->matchDetail(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->toPdpSupplementData()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/0zp3;->LJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)Ljava/util/List;

    move-result-object v17

    iget-object v2, v14, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 p4, v2

    iget-object v2, v14, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v16, v2

    iget-boolean v2, v14, LX/0zpd;->skuDefaultEnabled:Z

    move/from16 v18, v2

    iget-object v2, v14, LX/0zpd;->shopHeader:LX/0zsZ;

    move-object/from16 v19, v2

    iget-object v2, v14, LX/0zpd;->productMedia:LX/0zpO;

    move-object/from16 v20, v2

    iget-object v2, v14, LX/0zpd;->priceInfo:LX/0zpb;

    move-object/from16 v21, v2

    iget-object v2, v14, LX/0zpd;->titleRating:LX/0zqz;

    move-object/from16 v22, v2

    iget-object v2, v14, LX/0zpd;->skuSelection:LX/0zpN;

    move-object/from16 v23, v2

    iget-object v15, v14, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v12, v14, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v11, v14, LX/0zpd;->isFreeReturn:Z

    iget-object v9, v14, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v8, v14, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v7, v14, LX/0zpd;->hideReview:Z

    iget-object v3, v14, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v2, v14, LX/0zpd;->bottomBar:LX/0zpG;

    move-object/from16 v25, v12

    move/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 p0, v7

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v13

    move-object/from16 v16, v16

    move/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v15

    move-object v14, v14

    move-object/from16 v15, p4

    invoke-virtual/range {v14 .. v32}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v3

    iget-object v8, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v2, v8, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v2, :cond_9

    iget-object v7, v0, LX/0zrM;->LJIJJLI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    iget-object v2, v8, LX/0zrR;->LIZJ:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0zpD;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v2

    invoke-static {v3, v10, v2, v6}, LX/0zpD;->LIZIZ(LX/0zpd;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/util/Map;)LX/0zpd;

    move-result-object v3

    :cond_9
    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v2, v2, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v2, :cond_a

    iget-object v2, v3, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0zpN;->isVariantLoading()Z

    move-result v2

    if-ne v2, v4, :cond_d

    :cond_a
    :goto_9
    new-instance v2, LX/0zp2;

    invoke-direct {v2, v3}, LX/0zp2;-><init>(LX/0zpd;)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v15

    iput-object v15, v0, LX/0zrM;->LJIIJ:LX/03gj;

    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v2, v2, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v2, :cond_f

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {v10, v2}, LX/0zpD;->LJFF(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    iget v5, v0, LX/0zrM;->LJIIIIZZ:I

    iget-object v2, v0, LX/0zrM;->LJ:Ljava/lang/String;

    move-object v6, v0

    move-object v7, v10

    move v10, v5

    move-object v11, v3

    move-object v12, v2

    invoke-virtual/range {v6 .. v12}, LX/0zrM;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;Ljava/util/Map;ILX/0zpd;Ljava/lang/String;)V

    :goto_a
    sget-object v3, LX/0bdH;->HANDLED:LX/0bdH;

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0}, LX/0zrM;->LJIILJJIL()V

    goto :goto_a

    :cond_d
    iput-object v10, v0, LX/0zrM;->LJJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    goto :goto_9

    :cond_e
    move-object v2, v6

    goto/16 :goto_8

    :cond_f
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/0zrM;->LJIILLIIL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v10, v7}, LX/0zrM;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v3, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/0zpN;->isVariantLoading()Z

    move-result v2

    if-ne v2, v4, :cond_14

    :cond_10
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v2, v2, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v2, :cond_12

    iget-object v2, v3, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/0zpN;->isVariantLoading()Z

    move-result v2

    if-ne v2, v4, :cond_12

    const/4 v2, 0x1

    :goto_b
    iput-boolean v2, v0, LX/0zrM;->LJJIII:Z

    iget-object v2, v0, LX/0zrM;->LIZJ:LX/033M;

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    sget-object v2, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v7, v2}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v7

    check-cast v7, LX/03LW;

    new-instance v2, LX/03Ld;

    invoke-direct {v2, v7}, LX/03Ld;-><init>(LX/03LW;)V

    iget-object v7, v0, LX/0zrM;->LIZJ:LX/033M;

    invoke-interface {v7}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-interface {v7, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v14

    iput-object v2, v0, LX/0zrM;->LJJIFFI:LX/03Ld;

    iget-object v13, v0, LX/0zrM;->LIZ:LX/0zox;

    const/4 v7, 0x7

    invoke-static {v5, v5, v6, v7}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v16

    new-instance v12, LX/0zpS;

    new-instance v11, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v5, 0x2e9

    invoke-direct {v11, v0, v5}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zrM;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v5, 0x2ea

    invoke-direct {v10, v0, v5}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zrM;I)V

    const/16 v5, 0xd3

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v19

    new-instance v8, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v5, 0x4b

    invoke-direct {v8, v0, v2, v15, v5}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0zrM;LX/03Ld;LX/03gj;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v5, 0x2eb

    invoke-direct {v7, v0, v5}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zrM;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/16 v9, 0x13

    invoke-direct {v5, v0, v2, v9}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(LX/0zrM;LX/03Ld;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v9, 0x2ec

    invoke-direct {v2, v0, v9}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zrM;I)V

    const/16 v26, 0x100

    move-object/from16 v21, v6

    move/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v18, v10

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v26}, LX/0zpS;-><init>(LX/0zox;LX/033M;LX/03gj;LX/049E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03gj;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v12, v0, LX/0zrM;->LJJII:LX/0zpS;

    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v2, v2, LX/0zrR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v3, v2}, LX/0zpS;->LJII(LX/0zpd;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0zpS;->LJIIIIZZ()V

    invoke-virtual {v12, v4}, LX/0zpS;->LJIIL(Z)V

    invoke-virtual {v15}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0zp2;

    if-eqz v2, :cond_11

    check-cast v3, LX/0zp2;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v3

    if-eqz v3, :cond_11

    iget v2, v0, LX/0zrM;->LJIIIIZZ:I

    invoke-virtual {v0, v3, v2}, LX/0zrM;->LJFF(LX/0zpd;I)V

    :cond_11
    sget-object v3, LX/0bdH;->SHOW_SKU:LX/0bdH;

    goto/16 :goto_7

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v0}, LX/0zrM;->LJIILJJIL()V

    sget-object v3, LX/0bdH;->HANDLED:LX/0bdH;

    goto/16 :goto_7

    :cond_14
    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v2, v2, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v2, :cond_17

    iget-object v2, v3, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v2, :cond_16

    :cond_15
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_16
    invoke-static {v10, v2}, LX/0zpD;->LJFF(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    move-result-object v8

    if-nez v8, :cond_17

    invoke-virtual {v0}, LX/0zrM;->LJIILJJIL()V

    :goto_c
    sget-object v3, LX/0bdH;->HANDLED:LX/0bdH;

    goto/16 :goto_7

    :cond_17
    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v2, v2, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v2, :cond_19

    iget-object v2, v3, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v2, :cond_18

    iget-object v7, v2, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v7, :cond_19

    :cond_18
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_19
    iget v5, v0, LX/0zrM;->LJIIIIZZ:I

    iget-object v2, v0, LX/0zrM;->LJ:Ljava/lang/String;

    move-object v9, v0

    move-object v10, v10

    move-object v11, v8

    move-object v12, v7

    move v13, v5

    move-object v14, v3

    move-object v15, v2

    invoke-virtual/range {v9 .. v15}, LX/0zrM;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;Ljava/util/Map;ILX/0zpd;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    move-object v10, v6

    if-eqz v3, :cond_1b

    goto/16 :goto_5

    :cond_1b
    move-object v2, v6

    goto/16 :goto_6

    :cond_1c
    const-wide/16 v18, 0x0

    goto/16 :goto_4

    :cond_1d
    move-object v15, v6

    goto/16 :goto_3

    :cond_1e
    move-object v3, v6

    :cond_1f
    move-object v7, v6

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_21
    move-object v2, v6

    goto/16 :goto_1

    :cond_22
    const/16 v21, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter$bindLifecycle$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter$bindLifecycle$1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LIZIZ(LX/0zsG;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJFF:LX/0zs9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zs9;->LJII(LX/0zsG;)V

    :cond_0
    instance-of v0, p1, LX/0zsD;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    check-cast p1, LX/0zsD;

    iget-object v1, p1, LX/0zsD;->LIZ:LX/0zuA;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0zs0;->LJIIIIZZ(LX/0zuA;Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0zsA;

    if-eqz v0, :cond_6

    check-cast p1, LX/0zsA;

    iget-object v2, p1, LX/0zsA;->LIZIZ:LX/0zsO;

    instance-of v0, v2, LX/0zu1;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    iget-object v0, p1, LX/0zsA;->LIZ:LX/0zuA;

    invoke-interface {v1, v0}, LX/0zs0;->LJI(LX/0zuA;)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0zuR;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    iget-object v0, p1, LX/0zsA;->LIZ:LX/0zuA;

    invoke-virtual {v0}, LX/0zuA;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0zsA;->LIZ:LX/0zuA;

    iget-object v0, v0, LX/0zuA;->LIZIZ:LX/0zrO;

    iget-object v0, v0, LX/0zrO;->LJIIL:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/0zs0;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0zsh;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    check-cast v2, LX/0zsh;

    iget-object v0, v2, LX/0zsh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0zs0;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIL:LX/040a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIIIZZ:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIIZ:LX/0zsD;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIJ:LX/0zsA;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    invoke-interface {v0}, LX/0zs0;->LJ()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJII:LX/0zrM;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIJJI:Ljava/lang/ref/WeakReference;

    return-void
.end method
