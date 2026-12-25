.class public final LX/1CpV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.EffectBillboardDisplayHelper$getBillboardWhenEnterPreLive$2"
    f = "EffectBillboardDisplayHelper.kt"
    l = {
        0x234,
        0x26b,
        0x27d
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:LX/1CpB;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1CpB;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/1CpV;->LLJJJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/1CpV;->LLJJJJLIIL:Landroid/content/Context;

    iput-object p2, p0, LX/1CpV;->LLJJL:LX/1CpB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1CpV;

    iget-object v2, p0, LX/1CpV;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1CpV;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v0, p0, LX/1CpV;->LLJJL:LX/1CpB;

    invoke-direct {v3, v1, v0, v2, p2}, LX/1CpV;-><init>(Landroid/content/Context;LX/1CpB;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/1CpV;->LLJJJJ:Ljava/lang/Object;

    return-object v3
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
    .locals 27

    move-object/from16 v6, p1

    const-string v15, "EffectBillboardDisplayHelper@c417.getBillboardWhenEnterPreLive$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v4, v1, LX/1CpV;->LLJJJIL:I

    const-string v2, "billboard_get_request_fail"

    const/4 v8, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-eq v4, v0, :cond_1c

    if-ne v4, v8, :cond_20

    iget-object v4, v1, LX/1CpV;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v1, LX/1CpV;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v5, v1, LX/1CpV;->LLJJL:LX/1CpB;

    const/4 v2, 0x0

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/1CpY;

    iget-object v1, v1, LX/1CpV;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v2, v4, v1}, LX/1CpY;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;->daInfo:Ljava/util/Map;

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0Ssf;->LJJJJJ(Ljava/util/List;Ljava/lang/Number;LX/1CTi;Ljava/util/Map;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v9, v1, LX/1CpV;->LLJJJJ:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v1, LX/1CpV;->LLJJJJ:Ljava/lang/Object;

    :try_start_0
    sget-object v0, LX/1CqH;->LIZJ:LX/1Cpr;

    iget-object v0, v0, LX/1Cpr;->LLJJIJI:LX/1Cq1;

    iget-object v4, v1, LX/1CpV;->LLJJJJJIL:Ljava/lang/String;

    iput-object v9, v1, LX/1CpV;->LLJJJJ:Ljava/lang/Object;

    iput v5, v1, LX/1CpV;->LLJJJIL:I

    iget-object v0, v0, LX/1Cq1;->LL:LX/1Cpr;

    iget-object v0, v0, LX/1Cpr;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/repo/EffectBillboardNetApi;

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/repo/EffectBillboardNetApi;->getPreLiveBillboard(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto/16 :goto_c

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/06GO;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "auto display api error: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1CqH;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;

    if-nez v0, :cond_6

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    const-string v0, "auto display result.body.data is null"

    invoke-static {v2, v0}, LX/1CqH;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;->isNewBillboard:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;->v1Billboards:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_1e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;->v1Billboards:Ljava/util/List;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;->daInfo:Ljava/util/Map;

    if-eqz v5, :cond_8

    sget-object v4, LX/1CqH;->LIZ:LX/1CqH;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, LX/02y8;->LIZLLL(I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :cond_9
    new-instance v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v4, v1, LX/1CpV;->LLJJJJJIL:Ljava/lang/String;

    const-string v19, "0"

    const-string v20, "guide"

    const-string v21, "prelive_request"

    const/16 v22, 0x4

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_14

    iget-object v11, v1, LX/1CpV;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_7
    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardId:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const-string v16, "billboard_get"

    const/16 v17, 0x0

    const-string v18, "prelive_request"

    const-string v19, "guide"

    const/16 v24, 0x0

    const/16 v26, 0x312

    move-object/from16 v20, v17

    move-object/from16 v21, v11

    move/from16 v25, v24

    invoke-static/range {v16 .. v26}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v12, v8, :cond_f

    :cond_a
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v8, 0x2

    if-eq v12, v8, :cond_f

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v8, 0x1

    if-eq v12, v8, :cond_f

    :cond_c
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v8, 0x7

    if-eq v12, v8, :cond_f

    :cond_d
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v8, 0x6

    if-eq v12, v8, :cond_f

    :cond_e
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v8, 0x8

    if-ne v12, v8, :cond_11

    :cond_f
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_8
    const/4 v8, 0x3

    goto :goto_6

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v8, 0x4

    if-ne v12, v8, :cond_12

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v8, 0x5

    if-ne v12, v8, :cond_10

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/16 v23, -0x1

    goto :goto_7

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_15

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_15

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v1, v1, LX/1CpV;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "billboard type conflicts"

    invoke-static {v1, v0, v2}, LX/1CqH;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v7, 0x1

    if-le v11, v7, :cond_16

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v1, v1, LX/1CpV;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "there are more than 1 banner billboards"

    invoke-static {v1, v0, v2}, LX/1CqH;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_1d

    sget-object v16, LX/1CqH;->LIZ:LX/1CqH;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->bigSaleConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/BigSaleConfig;

    if-eqz v7, :cond_1b

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/BigSaleConfig;->imageUrl:Ljava/lang/String;

    :goto_9
    if-nez v11, :cond_17

    const-string v11, ""

    :cond_17
    new-instance v7, LX/1CpX;

    iget-object v12, v1, LX/1CpV;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v7, v6, v12}, LX/1CpX;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->schema:Ljava/lang/String;

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_19

    const/4 v6, 0x1

    :goto_a
    if-eqz v6, :cond_18

    const/4 v12, 0x0

    :cond_18
    :goto_b
    iput-object v9, v1, LX/1CpV;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v1, LX/1CpV;->LL:Ljava/lang/Object;

    iput-object v2, v1, LX/1CpV;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v1, LX/1CpV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iput-object v5, v1, LX/1CpV;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v1, LX/1CpV;->LLJJJ:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, LX/1CpV;->LLJJJIL:I

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    invoke-virtual/range {v16 .. v21}, LX/1CqH;->LJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;Ljava/lang/String;LX/1CTi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1d

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_19
    const/4 v6, 0x0

    goto :goto_a

    :cond_1a
    const/4 v12, 0x0

    goto :goto_b

    :cond_1b
    const/4 v11, 0x0

    goto :goto_9

    :cond_1c
    iget-object v4, v1, LX/1CpV;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, LX/1CpV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v1, LX/1CpV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v2, v1, LX/1CpV;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/1CpV;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/PreLiveBillboardInfo;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_0

    sget-object v16, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v9, v1, LX/1CpV;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v1, LX/1CpV;->LLJJJJLIIL:Landroid/content/Context;

    iput-object v0, v1, LX/1CpV;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v1, LX/1CpV;->LL:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v1, LX/1CpV;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v1, LX/1CpV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iput-object v6, v1, LX/1CpV;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v1, LX/1CpV;->LLJJJ:Ljava/lang/Object;

    iput v8, v1, LX/1CpV;->LLJJJIL:I

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-virtual/range {v16 .. v22}, LX/1CqH;->LJII(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    const-string v1, "auto_display_no_new_billboards"

    const-string v0, "auto display api no new billboard"

    invoke-static {v1, v0}, LX/1CqH;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    const-string v0, "auto display api error"

    invoke-static {v2, v0}, LX/1CqH;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
