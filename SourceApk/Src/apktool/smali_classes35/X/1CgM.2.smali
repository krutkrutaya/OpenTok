.class public final LX/1CgM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P2S;
.implements LX/033M;


# static fields
.field public static final LLLIIII:[I


# instance fields
.field public final synthetic LL:LX/03SV;

.field public LLJJIJI:Landroid/view/ViewGroup;

.field public LLJJIJIIJIL:LX/1CgV;

.field public LLJJIJIL:LX/1CgS;

.field public LLJJJ:LX/1CgS;

.field public LLJJJIL:Landroid/animation/Animator;

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/1Cfj;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Cfw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/06Yv<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/06kK;

.field public LLJLILLLLZIIL:LX/09dY;

.field public volatile LLJLL:Z

.field public LLJLLIL:LX/1CgH;

.field public LLJLLL:LX/1CgR;

.field public LLJZ:Ljava/lang/Boolean;

.field public LLJZIJLIL:LX/1CgU;

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:LX/040a;

.field public final LLLII:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1CgM;->LLLIIII:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e8
        0x5dc
        0x7d0
        0x9c4
        0xbb8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1CgM;->LL:LX/03SV;

    const/4 v0, 0x1

    iput v0, p0, LX/1CgM;->LLJJJJ:I

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CgM;->LLJJL:LX/02zH;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1CgM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1CgM;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1CgM;->LLLII:LX/03SV;

    return-void
.end method

.method public static LJIIIIZZ(LX/1CgS;)V
    .locals 4

    instance-of v0, p0, LX/1Cgj;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/1Cgj;

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/1Cgj;->LLJJJIL:LX/1Cho;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FeedLynxCardView bindPendingLynxData roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Cho;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Cho;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cgj;->LLJJIJIL:LX/0SwZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2, v3}, LX/0SwZ;->P(Ljava/lang/String;LX/1Cho;Ljava/lang/String;)V

    :cond_0
    iput-object v3, p0, LX/1Cgj;->LLJJJIL:LX/1Cho;

    :cond_1
    return-void

    :cond_2
    const-string v0, "FeedLynxCardView bindPendingLynxData skipped: no pending data"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->promotionStyle:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->promotionStyle:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/1CgZ;

    invoke-direct {v0}, LX/1CgZ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    move-object v2, v1
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-eqz v2, :cond_2

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->setPriceUiConfig(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->promotionStyle:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabelsShowStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :try_start_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->promotionStyle:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    new-instance v0, LX/1Cga;

    invoke-direct {v0}, LX/1Cga;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2

    :goto_3
    move-object v1, v2

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    move-object v2, v1
    :try_end_4
    .catch Lcom/google/gson/t; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    if-eqz v2, :cond_6

    :try_start_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->setPriceUiConfig(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;JZZLjava/lang/Long;Ljava/lang/String;)V
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "showCardIfNeeded roomid = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", showAsBig = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    move/from16 v7, p8

    move-object/from16 v6, p0

    if-eqz v7, :cond_0

    iget-object v0, v6, LX/1CgM;->LLJJJ:LX/1CgS;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Cgc;->LIZ(LX/1CgS;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, v6, LX/1CgM;->LLLII:LX/03SV;

    new-instance v5, LX/1CgL;

    const/4 v2, 0x0

    move-object v1, v5

    move-object/from16 v11, p10

    move/from16 v10, p9

    move-wide/from16 v14, p6

    move-object/from16 v9, p5

    move-object/from16 v12, p4

    move-object/from16 v16, p2

    move-object/from16 v13, p11

    move-object/from16 v18, v2

    move/from16 v17, v4

    invoke-direct/range {v5 .. v18}, LX/1CgL;-><init>(LX/1CgM;ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;JLandroid/content/Context;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1CgM;->LLJLLL:LX/1CgR;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->title:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v2, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->title:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget v1, p0, LX/1CgM;->LLJJJJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1CgM;->LLJJIJIL:LX/1CgS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1CgS;->getContentShowParams()Ljava/util/Map;

    move-result-object v1

    :goto_0
    const-string v0, "enter_room"

    invoke-virtual {v2, v0, v1}, LX/1CgH;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(Landroid/content/Context;)V
    .locals 14

    iget-object v0, p0, LX/1CgM;->LLJLLL:LX/1CgR;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1CgR;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/1CgM;->LLJLLL:LX/1CgR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CgR;->LJ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, p0, LX/1CgM;->LLJLLL:LX/1CgR;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1CgR;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_1
    iget-object v1, p0, LX/1CgM;->LLJLLL:LX/1CgR;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->cover:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    iget-object v0, v1, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_2
    iget-object v1, p0, LX/1CgM;->LLJLLL:LX/1CgR;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->title:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    iget-object v0, v1, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->title:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v0, v1, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->smartImageSetJumpPdpCache:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1CgM;->LLJLLL:LX/1CgR;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, v1, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v1, LX/1CgR;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v0, :cond_b

    :cond_8
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->smartImageJumpPdpIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_4
    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    invoke-static {p1}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v2

    const-string v1, "pdp_cache"

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    return-void

    :cond_9
    move-object v4, v2

    goto :goto_3

    :cond_a
    move-object v4, v2

    :cond_b
    const/4 v8, 0x0

    goto :goto_4

    :cond_c
    move-object v6, v2

    goto :goto_2

    :cond_d
    move-object v6, v2

    goto :goto_2

    :cond_e
    move-object v5, v2

    goto/16 :goto_1

    :cond_f
    move-object v7, v2

    goto/16 :goto_0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1CgM;->LLJLLL:LX/1CgR;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->source:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->source:Ljava/lang/String;

    return-object v1

    :cond_1
    iget-object v0, v2, LX/1CgR;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->source:Ljava/lang/String;

    return-object v1

    :cond_2
    return-object v1
.end method

.method public final LJI()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/1CgM;->LLJLLL:LX/1CgR;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->schema:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->schema:Ljava/lang/String;

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_2
    const-string v1, "pdp_cache_key"

    const-string v0, "pdp_cache"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method public final LJII()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1CgM;->LLJZ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1CgM;->LLJJIJIL:LX/1CgS;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/1D2x;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1CgM;->LLJLLL:LX/1CgR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CgR;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1CgM;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v5, p1

    instance-of v0, v3, LX/1Cb1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1Cb1;

    iget v2, v8, LX/1Cb1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Cb1;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/1Cb1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Cb1;->LLJJIJIL:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v5, v8, LX/1Cb1;->LL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    goto :goto_2

    :cond_0
    new-instance v8, LX/1Cb1;

    invoke-direct {v8, v4, v3}, LX/1Cb1;-><init>(LX/1CgM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v1, :cond_3

    const-string v0, "network_request"

    invoke-virtual {v1, v0}, LX/1CgH;->LJIIJ(Ljava/lang/String;)V

    :cond_3
    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductApi;->LIZ:LX/1CgG;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v9}, LX/0JZG;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz p3, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    iput-object v5, v8, LX/1Cb1;->LL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput v3, v8, LX/1Cb1;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductApi;

    invoke-interface {v3, v2}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductApi;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v14, 0x1

    move-object/from16 v16, p4

    move-object/from16 v13, p2

    move-object/from16 v17, v8

    invoke-interface/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductApi;->getProduct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06GO;

    move-object v9, v1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, LX/1CgC;->FYP_PRODUCT_CARD:LX/1CgC;

    invoke-virtual {v0}, LX/1CgC;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0IWt;->GLOBAL:LX/0IWt;

    invoke-virtual {v0}, LX/0IWt;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->requestId:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0NeY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v1, :cond_6

    const-string v0, "network_response"

    invoke-virtual {v1, v0}, LX/1CgH;->LJIIJ(Ljava/lang/String;)V

    :cond_6
    return-object v9
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/1CgM;->LLJLLL:LX/1CgR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CgR;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;->cardSchema:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1CgM;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1CgM;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1CgM;->LLLFZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatch lynx overlay start show, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CgH;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1CgM;->LJIILLIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-boolean v0, p0, LX/1CgM;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CgM;->LLLFZ:Z

    iget-object v1, p0, LX/1CgM;->LLLI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LX/1CgM;->LLLI:LX/040a;

    iget-object v0, p0, LX/1CgM;->LLJJJJJIL:LX/1Cfj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Cfj;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    iget-object v0, p0, LX/1CgM;->LLJJJ:LX/1CgS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1CgS;->setCloseClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, LX/1CgS;->setCardClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, LX/1CgS;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/1CgM;->LLJJJ:LX/1CgS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1CgS;->K()V

    :cond_1
    iput-object v1, p0, LX/1CgM;->LLJJJ:LX/1CgS;

    iget-object v0, p0, LX/1CgM;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 2

    invoke-virtual {p0}, LX/1CgM;->LJIJI()V

    iget-object v0, p0, LX/1CgM;->LLJJIJIL:LX/1CgS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1CgS;->setCloseClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, LX/1CgS;->setCardClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/1CgM;->LLJJIJIL:LX/1CgS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1CgS;->K()V

    :cond_1
    iput-object v1, p0, LX/1CgM;->LLJJIJIL:LX/1CgS;

    iget-object v0, p0, LX/1CgM;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    iget v0, p0, LX/1CgM;->LLLF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1CgM;->LLLF:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1CgM;->LLLFF:Z

    iput-boolean v0, p0, LX/1CgM;->LLLFFI:Z

    iput-boolean v0, p0, LX/1CgM;->LLLFZ:Z

    iget-object v1, p0, LX/1CgM;->LLLI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1CgM;->LLLI:LX/040a;

    return-void
.end method

.method public final LJIJJ(LX/1CgS;Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, LX/1CgQ;

    invoke-direct {v0, p0, p1, p2}, LX/1CgQ;-><init>(LX/1CgM;LX/1CgS;Z)V

    invoke-virtual {p1, v0}, LX/1CgS;->setCloseClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS92S0200000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/1CgS;->setCardClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS92S0200000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/1CgS;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "ask client ai"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "preview_stay_time"

    invoke-virtual {v2, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "preview_card_da_info"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "preview_container_da_info"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "room_id"

    invoke-virtual {v2, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "product_num"

    invoke-virtual {v2, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CgM;I)V

    iget-object v0, p0, LX/1CgM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/EcLiveProductCard$runPitayaTask$1;

    invoke-direct {v7, v1, p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/EcLiveProductCard$runPitayaTask$1;-><init>(Lkotlin/jvm/functions/Function1;LX/1CgM;)V

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v6

    new-instance v5, Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    invoke-direct {v5, v2}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "gecc_live_preview_card"

    new-instance v3, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    invoke-interface {v6, v4, v5, v3, v7}, Lcom/bytedance/pitaya/api/IPitayaCore;->runTask(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    return-void
.end method

.method public final destroy()V
    .locals 5

    const-string v0, "EcLiveProductCard destroy"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1CgM;->LLJLL:Z

    if-eqz v0, :cond_0

    const-string v0, "has destroyed, repeat useless operation"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v1, :cond_1

    const-string v0, "quit"

    invoke-virtual {v1, v0}, LX/1CgH;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1CgM;->LLJLL:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/1CgM;->LLJJJJJIL:LX/1Cfj;

    iget-object v2, p0, LX/1CgM;->LLLII:LX/03SV;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "destroy"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/1CgM;->LJIIJJI()V

    :try_start_0
    iget-object v0, p0, LX/1CgM;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, p0, LX/1CgM;->LLJLIL:LX/06kK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, LX/1CgM;->LLJLIL:LX/06kK;

    invoke-virtual {p0}, LX/1CgM;->LJIJI()V

    const/4 v0, 0x0

    iput v0, p0, LX/1CgM;->LLL:I

    iget-object v0, p0, LX/1CgM;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v3, p0, LX/1CgM;->LLJJJIL:Landroid/animation/Animator;

    iget v1, p0, LX/1CgM;->LLJJJJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v1, p0, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1CgM;->LLJJIJIL:LX/1CgS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1CgS;->getContentShowParams()Ljava/util/Map;

    move-result-object v3

    :cond_6
    const-string v0, "leave"

    invoke-virtual {v1, v0, v3}, LX/1CgH;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iput v4, p0, LX/1CgM;->LLJJJJ:I

    invoke-virtual {p0}, LX/1CgM;->LJIJ()V

    invoke-virtual {p0}, LX/1CgM;->LJIIZILJ()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/1CgM;->LL:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, LX/1CgM;->LLJLL:Z

    return v0
.end method
