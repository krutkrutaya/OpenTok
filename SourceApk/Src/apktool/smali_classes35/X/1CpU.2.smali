.class public final LX/1CpU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.SeaLiveEffectBillboardDisplayHelper$getBillboardWhenEnterPreLive$2"
    f = "SeaLiveEffectBillboardDisplayHelper.kt"
    l = {
        0x27a,
        0x2b4,
        0x2cf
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

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:LX/1CpA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1CpA;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/1CpU;->LLJJJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/1CpU;->LLJJJJLIIL:Landroid/content/Context;

    iput-object p2, p0, LX/1CpU;->LLJJL:LX/1CpA;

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

    new-instance v3, LX/1CpU;

    iget-object v2, p0, LX/1CpU;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1CpU;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v0, p0, LX/1CpU;->LLJJL:LX/1CpA;

    invoke-direct {v3, v1, v0, v2, p2}, LX/1CpU;-><init>(Landroid/content/Context;LX/1CpA;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/1CpU;->LLJJJJ:Ljava/lang/Object;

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

    move-object/from16 v7, p1

    const-string v16, "SeaLiveEffectBillboardDisplayHelper@d078.getBillboardWhenEnterPreLive$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, LX/1CpU;->LLJJJIL:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const-string v3, "billboard_get_request_fail"

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v1, :cond_18

    if-ne v5, v2, :cond_1d

    iget-object v1, v0, LX/1CpU;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/1CpU;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v6, v0, LX/1CpU;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    new-instance v17, LX/1CYQ;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->scene:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->source:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v3, v0, LX/1CpU;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_1
    if-eqz v7, :cond_1

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardId:Ljava/lang/String;

    :cond_1
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x14

    move-object/from16 v22, v3

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v24}, LX/1CYQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/1CpU;->LLJJL:LX/1CpA;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, LX/1CTB;->SERVER:LX/1CTB;

    move-object v0, v0

    move-object v3, v6

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    move-object/from16 v6, v21

    invoke-virtual/range {v0 .. v6}, LX/1Coa;->LJJJI(ILX/1CTB;Ljava/lang/Object;LX/1CYQ;Ljava/lang/Integer;LX/1CYR;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/16 v19, -0x1

    goto :goto_1

    :cond_4
    iget-object v10, v0, LX/1CpU;->LLJJJJ:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v0, LX/1CpU;->LLJJJJ:Ljava/lang/Object;

    :try_start_0
    sget-object v1, LX/1Cps;->LIZJ:LX/1Cph;

    iget-object v1, v1, LX/1Cph;->LLJJIJI:LX/1Cpi;

    iget-object v2, v0, LX/1CpU;->LLJJJJJIL:Ljava/lang/String;

    iput-object v10, v0, LX/1CpU;->LLJJJJ:Ljava/lang/Object;

    iput v9, v0, LX/1CpU;->LLJJJIL:I

    iget-object v1, v1, LX/1Cpi;->LL:LX/1Cph;

    iget-object v1, v1, LX/1Cph;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/repo/SeaLiveEffectBillboardNetApi;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/repo/SeaLiveEffectBillboardNetApi;->getPreLiveBillboard(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    goto/16 :goto_d

    :goto_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/06GO;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v1, LX/1Cps;->LIZ:LX/1Cps;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "auto display api error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/1Cps;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/06GO;->LIZLLL()Z

    move-result v1

    if-ne v1, v9, :cond_7

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_1c

    iget-object v1, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v6, :cond_1c

    check-cast v6, Lcom/google/gson/k;

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    const-class v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLivePreLiveBillboardInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLivePreLiveBillboardInfo;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    :cond_8
    check-cast v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLivePreLiveBillboardInfo;

    if-nez v5, :cond_9

    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    const-string v0, "auto display result.body.data is null"

    invoke-static {v3, v0}, LX/1Cps;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLivePreLiveBillboardInfo;->isNewBillboard:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLivePreLiveBillboardInfo;->v1Billboards:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_1b

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLivePreLiveBillboardInfo;->v1Billboards:Ljava/util/List;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLivePreLiveBillboardInfo;->daInfo:Ljava/util/Map;

    if-eqz v2, :cond_b

    sget-object v1, LX/1Cps;->LIZ:LX/1Cps;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :cond_c
    new-instance v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v1, v0, LX/1CpU;->LLJJJJJIL:Ljava/lang/String;

    const-string v20, "0"

    const-string v21, "0"

    const-string v22, "prelive_request"

    const/16 v23, 0x4

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, LX/1CpU;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_b
    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardId:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const-string v17, "billboard_get"

    const/16 v18, 0x0

    const-string v19, "prelive_request"

    const-string v20, "0"

    const/16 v25, 0x0

    const/16 v26, 0x312

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    invoke-static/range {v17 .. v26}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->uiType:Ljava/lang/Integer;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v12, 0x4

    if-ne v13, v12, :cond_d

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v12, 0x5

    if-ne v13, v12, :cond_e

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/16 v24, -0x1

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_11

    sget-object v1, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v1, v0, LX/1CpU;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "billboard type conflicts"

    invoke-static {v1, v0, v3}, LX/1Cps;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v9, :cond_12

    sget-object v1, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v1, v0, LX/1CpU;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "there are more than 1 banner billboards"

    invoke-static {v1, v0, v3}, LX/1Cps;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_19

    sget-object v17, LX/1Cps;->LIZ:LX/1Cps;

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->bigSaleConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/BigSaleConfig;

    if-eqz v7, :cond_17

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/BigSaleConfig;->imageUrl:Ljava/lang/String;

    :goto_c
    if-nez v12, :cond_13

    const-string v12, ""

    :cond_13
    new-instance v11, LX/1CpW;

    iget-object v7, v0, LX/1CpU;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v11, v8, v7}, LX/1CpW;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->schema:Ljava/lang/String;

    iget-object v8, v0, LX/1CpU;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_15

    :cond_14
    const/4 v7, 0x1

    :cond_15
    if-eqz v7, :cond_16

    const-string v7, "0"

    invoke-static {v8, v7, v9}, LX/1Cps;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    :cond_16
    iput-object v10, v0, LX/1CpU;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/1CpU;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1CpU;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/1CpU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iput-object v5, v0, LX/1CpU;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1CpU;->LLJJJ:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, LX/1CpU;->LLJJJIL:I

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, LX/1Cps;->LJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;LX/1CYR;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_19

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_17
    const/4 v12, 0x0

    goto :goto_c

    :cond_18
    iget-object v1, v0, LX/1CpU;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/1CpU;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/1CpU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v3, v0, LX/1CpU;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, LX/1CpU;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_1a

    sget-object v17, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v9, v0, LX/1CpU;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/1CpU;->LLJJJJLIIL:Landroid/content/Context;

    iput-object v6, v0, LX/1CpU;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/1CpU;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1CpU;->LLJJIJI:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, LX/1CpU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iput-object v10, v0, LX/1CpU;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1CpU;->LLJJJ:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v0, LX/1CpU;->LLJJJIL:I

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    invoke-virtual/range {v17 .. v23}, LX/1Cps;->LJII(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1b
    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    const-string v1, "auto_display_no_new_billboards"

    const-string v0, "auto display api no new billboard"

    invoke-static {v1, v0}, LX/1Cps;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    const-string v0, "auto display api error"

    invoke-static {v3, v0}, LX/1Cps;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
