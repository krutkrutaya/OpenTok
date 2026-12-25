.class public final LX/1CrI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackViewModel$fetchData$1$3"
    f = "ECLivePlaybackViewModel.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;",
            "LX/03z4<",
            "-",
            "LX/1CrI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CrI;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1CrI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1CrI;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1CrI;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1CrI;->LLJJJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/1CrI;->LLJJJJ:Z

    iput-object p7, p0, LX/1CrI;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1CrI;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/1CrI;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CrI;

    iget-object v1, p0, LX/1CrI;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1CrI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1CrI;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1CrI;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1CrI;->LLJJJIL:Ljava/lang/String;

    iget-boolean v6, p0, LX/1CrI;->LLJJJJ:Z

    iget-object v7, p0, LX/1CrI;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1CrI;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/1CrI;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1CrI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    const-string v10, "ECLivePlaybackViewModel@3fb6.fetchData$1$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, p0

    iget v1, v2, LX/1CrI;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_1d

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;

    iget-object v1, v2, LX/1CrI;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;->LL:LX/1CuY;

    const/4 v1, 0x0

    if-eqz v8, :cond_3

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->productCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;->product:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    :goto_0
    if-eqz v8, :cond_2

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->serverTime:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    if-eqz v8, :cond_1

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->productCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;->buyButtonConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;->pinCardBuyButtonConfig:Ljava/util/Map;

    :goto_2
    if-eqz v8, :cond_5

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->productCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;

    if-eqz v5, :cond_5

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackProductCardInfo;->promotionStyleConfig:Ljava/lang/String;

    goto :goto_3

    :cond_1
    move-object v6, v1

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    goto :goto_1

    :cond_3
    move-object v12, v1

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/api/ECLivePlaybackApi;->LIZ:LX/1CrK;

    iget-object v12, v2, LX/1CrI;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v2, LX/1CrI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v2, LX/1CrI;->LLJJIJIL:Ljava/lang/String;

    iget-object v15, v2, LX/1CrI;->LLJJJ:Ljava/lang/String;

    iget-object v7, v2, LX/1CrI;->LLJJJIL:Ljava/lang/String;

    iget-boolean v6, v2, LX/1CrI;->LLJJJJ:Z

    iget-object v5, v2, LX/1CrI;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v2, LX/1CrI;->LLJJJJLIIL:Ljava/lang/String;

    iput v0, v2, LX/1CrI;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/api/ECLivePlaybackApi;

    invoke-interface {v3, v1}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/api/ECLivePlaybackApi;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v5

    invoke-interface/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/api/ECLivePlaybackApi;->getLiveHighlightReplay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    move-object v7, v1

    :goto_3
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v9, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v9

    if-nez v9, :cond_6

    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, LX/1CrJ;

    invoke-direct {v0}, LX/1CrJ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_5

    :goto_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_5
    invoke-static {v5, v7, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    if-nez v0, :cond_8

    move-object v7, v1

    :cond_8
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    goto :goto_6
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    iget-object v0, v2, LX/1CrI;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;->LLJJJIL:LX/1CuX;

    const-string v0, "network"

    iput-object v0, v1, LX/1CuX;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/1CrI;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;->LLJJJIL:LX/1CuX;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1CuX;->LJ:Ljava/lang/Integer;

    iget-object v0, v2, LX/1CrI;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;->LLJJJIL:LX/1CuX;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1CuX;->LJFF:Ljava/lang/String;

    iget-object v1, v2, LX/1CrI;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :catch_0
    move-object v7, v1

    :goto_6
    if-eqz v12, :cond_a

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_a

    if-eqz v7, :cond_1c

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    :goto_7
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->setPriceUiConfig(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;)V

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;)V

    :cond_b
    if-eqz v12, :cond_1b

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->pinCardBuyButton:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;->buyButtonType:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_8
    if-eqz v6, :cond_c

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    if-nez v7, :cond_d

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->Companion:LX/1Cnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Cnw;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    move-result-object v7

    :cond_d
    new-instance v11, LX/1Cqg;

    if-eqz v12, :cond_1a

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    :goto_9
    if-eqz v4, :cond_e

    iget-object v5, v4, LX/1CuY;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlaybackVideoPreviewStreamData;

    if-nez v5, :cond_f

    :cond_e
    if-eqz v8, :cond_19

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlaybackVideoPreviewStreamData;

    :cond_f
    :goto_a
    if-eqz v8, :cond_18

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->watchLiveButton:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackWatchLiveButton;

    :goto_b
    if-eqz v8, :cond_17

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->userInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackUserInfo;

    :goto_c
    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v20}, LX/1Cqg;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;JILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlaybackVideoPreviewStreamData;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackWatchLiveButton;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackUserInfo;)V

    iget-object v0, v2, LX/1CrI;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;->LL:LX/1CuY;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/1CuY;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlaybackVideoPreviewStreamData;

    if-nez v6, :cond_11

    :cond_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;

    if-eqz v0, :cond_16

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlaybackVideoPreviewStreamData;

    :cond_11
    :goto_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;

    if-eqz v0, :cond_15

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->watchLiveButton:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackWatchLiveButton;

    :goto_e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;

    if-eqz v0, :cond_14

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->liveRoomInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackLiveRoomInfo;

    :goto_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;

    if-eqz v0, :cond_13

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->userInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackUserInfo;

    :goto_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackPageResponse;->videoPlayConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VideoPlayConfig;

    :cond_12
    iget-object v0, v2, LX/1CrI;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;->LLJJJIL:LX/1CuX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1CuX;->LJIILIIL:Ljava/lang/Long;

    iget-object v0, v2, LX/1CrI;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    new-instance v12, Lkotlin/jvm/internal/AwS38S0600000_33_I1;

    const/16 v19, 0x3

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS38S0600000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackUserInfo;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackLiveRoomInfo;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/data/ECLivePlaybackWatchLiveButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PlaybackVideoPreviewStreamData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VideoPlayConfig;LX/1Cqg;I)V

    invoke-virtual {v0, v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    move-object v13, v1

    goto :goto_10

    :cond_14
    move-object v14, v1

    goto :goto_f

    :cond_15
    move-object v15, v1

    goto :goto_e

    :cond_16
    move-object v6, v1

    goto :goto_d

    :cond_17
    move-object v0, v1

    goto :goto_c

    :cond_18
    move-object v4, v1

    goto :goto_b

    :cond_19
    move-object v5, v1

    goto/16 :goto_a

    :cond_1a
    move-object v6, v1

    goto/16 :goto_9

    :cond_1b
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_1c
    move-object v0, v1

    goto/16 :goto_7

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
