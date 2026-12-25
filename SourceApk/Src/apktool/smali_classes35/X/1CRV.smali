.class public final LX/1CRV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel$loadMixChunkData$1"
    f = "ShopMallMixViewModel.kt"
    l = {
        0x38b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/1CMc;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1CMs;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/google/gson/n;


# direct methods
.method public constructor <init>(LX/1CMs;Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;ZLcom/google/gson/n;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CMs;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;",
            "Z",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "LX/1CRV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CRV;->LLJJIJIIJIL:LX/1CMs;

    iput-object p2, p0, LX/1CRV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iput-boolean p3, p0, LX/1CRV;->LLJJJ:Z

    iput-object p4, p0, LX/1CRV;->LLJJJIL:Lcom/google/gson/n;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1CRV;

    iget-object v1, p0, LX/1CRV;->LLJJIJIIJIL:LX/1CMs;

    iget-object v2, p0, LX/1CRV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-boolean v3, p0, LX/1CRV;->LLJJJ:Z

    iget-object v4, p0, LX/1CRV;->LLJJJIL:Lcom/google/gson/n;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CRV;-><init>(LX/1CMs;Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;ZLcom/google/gson/n;LX/03z4;)V

    iput-object p1, v0, LX/1CRV;->LLJJIJI:Ljava/lang/Object;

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
    .locals 29

    const-string v17, "ShopMallMixViewModel@a591.loadMixChunkData$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, LX/1CRV;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_14

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v12, LX/1CRV;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/08Iu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v0, v12, LX/1CRV;->LLJJIJIIJIL:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "first_fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2

    iget-object v0, v12, LX/1CRV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJJJJJ:J

    :cond_2
    iget-boolean v0, v12, LX/1CRV;->LLJJJ:Z

    if-nez v0, :cond_3

    iget-object v0, v12, LX/1CRV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    sget-object v0, LX/0FsW;->LJIIIIZZ:LX/0Fsp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->LIZ:LX/1CO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/1CO0;->LJII(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/1CO0;->LJFF()Ljava/util/Map;

    move-result-object v9

    if-eqz v21, :cond_a

    sget-object v1, LX/0qhq;->LIZ:LX/1CRS;

    iget-object v0, v12, LX/1CRV;->LLJJJIL:Lcom/google/gson/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v3}, LX/1CRS;->LIZLLL(Lcom/google/gson/n;Ljava/util/Map;Z)LX/0qeC;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_9

    iget-object v8, v0, LX/0qeC;->LIZ:LX/09dS;

    :goto_1
    if-eqz v8, :cond_8

    const/4 v7, 0x1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0qeC;->LIZIZ:LX/0qeB;

    :cond_4
    sget-object v0, LX/0qeB;->PREREAD:LX/0qeB;

    if-ne v2, v0, :cond_7

    const/4 v6, 0x1

    :goto_3
    if-eqz v21, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS22S0120000_33_I1;

    iget-object v1, v12, LX/1CRV;->LLJJIJIIJIL:LX/1CMs;

    const/4 v0, 0x1

    invoke-direct {v2, v7, v6, v1, v0}, Lkotlin/jvm/internal/AwS22S0120000_33_I1;-><init>(ZZLX/1CMs;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    :cond_5
    sget-object v0, LX/1CRr;->LIZ:[Ljava/lang/String;

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    sget-object v0, LX/1CRT;->LIZ:[Ljava/lang/String;

    array-length v0, v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    if-eqz v8, :cond_12

    if-eqz v21, :cond_12

    iget-object v5, v12, LX/1CRV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v1, v12, LX/1CRV;->LLJJJIL:Lcom/google/gson/n;

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    move-object v8, v2

    goto :goto_1

    :cond_a
    move-object v0, v2

    goto :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v0, v0, LX/0Fsp;->LJJJJI:Lcom/google/gson/n;

    invoke-static {v0, v1}, LX/1CRz;->LIZIZ(Lcom/google/gson/n;Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v15

    invoke-static {v15}, LX/1CRz;->LIZJ(Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :goto_6
    move-object v3, v4

    :goto_7
    if-eqz v3, :cond_c

    const-string v0, ","
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v3, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v1

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    :goto_8
    if-lez v3, :cond_d

    :try_start_4
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    sget-object v0, LX/1CRn;->PARAMS_NOT_MATCH:LX/1CRn;

    invoke-virtual {v0}, LX/1CRn;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Fsp;->LJJJJ:Ljava/lang/String;

    :cond_d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v2, v0, LX/0Fsp;->LJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v14, "rd_mixmall_preload_api_track"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v13, "has_popup"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJJL:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "preload_fail_reason"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v2, v0, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v0, "preload_source"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    if-lez v3, :cond_11

    const-string v0, "request_params_diff"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_params_diff_size"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_11

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    :try_start_7
    const-string v0, "request_params_diff_keys"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-static {v14, v1}, LX/06HB;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_b
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_c

    :catchall_3
    move-exception v1

    goto :goto_c

    :catchall_4
    move-exception v1

    goto :goto_c

    :catchall_5
    move-exception v1

    :goto_c
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_d
    new-instance v3, LX/1CRJ;

    iget-object v2, v12, LX/1CRV;->LLJJIJIIJIL:LX/1CMs;

    iget-object v1, v12, LX/1CRV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v12, LX/1CRV;->LLJJJIL:Lcom/google/gson/n;

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move/from16 v24, v7

    move/from16 v25, v6

    move-object/from16 v28, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v28}, LX/1CRJ;-><init>(LX/1CMs;Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;ZLjava/util/Map;LX/08Iu;ZZJLcom/google/gson/n;)V

    if-eqz v8, :cond_13

    iget-object v4, v12, LX/1CRV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    sget-object v2, LX/0548;->LIZ:LX/054A;

    new-instance v1, LX/0qhu;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v3, v0}, LX/0qhu;-><init>(LX/09dS;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v4, v2, v1}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :goto_e
    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v12, LX/1CRV;->LL:I

    invoke-static {v10, v1, v12}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_13
    iget-object v0, v12, LX/1CRV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJJJLIIL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/0mhp;

    iget-object v1, v12, LX/1CRV;->LLJJJIL:Lcom/google/gson/n;

    move-object/from16 v0, v16

    invoke-interface {v2, v1, v0, v9}, LX/0mhp;->LLLI(Lcom/google/gson/n;Ljava/util/List;Ljava/util/Map;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1CRk;

    invoke-direct {v0, v3}, LX/1CRk;-><init>(LX/1CRJ;)V

    invoke-virtual {v1, v0}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    goto :goto_e

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
