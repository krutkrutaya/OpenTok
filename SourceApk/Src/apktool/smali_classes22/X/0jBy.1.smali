.class public final LX/0jBy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.preview.OspPreloadManager$performAssemPreview$1"
    f = "OspPreloadManager.kt"
    l = {
        0x66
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
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public LLJJIJI:LX/037F;

.field public LLJJIJIIJIL:LX/0j0V;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/032S;

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJJJLIIL:LX/037F;

.field public final synthetic LLJJL:LX/0j0V;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:LX/032S;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/037F;LX/0j0V;Ljava/lang/Integer;JLX/032S;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;",
            "LX/037F;",
            "LX/0j0V;",
            "Ljava/lang/Integer;",
            "J",
            "LX/032S;",
            "LX/03z4<",
            "-",
            "LX/0jBy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jBy;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p2, p0, LX/0jBy;->LLJJJJLIIL:LX/037F;

    iput-object p3, p0, LX/0jBy;->LLJJL:LX/0j0V;

    iput-object p4, p0, LX/0jBy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-wide p5, p0, LX/0jBy;->LLJL:J

    iput-object p7, p0, LX/0jBy;->LLJLIL:LX/032S;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0jBy;

    iget-object v1, p0, LX/0jBy;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v2, p0, LX/0jBy;->LLJJJJLIIL:LX/037F;

    iget-object v3, p0, LX/0jBy;->LLJJL:LX/0j0V;

    iget-object v4, p0, LX/0jBy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-wide v5, p0, LX/0jBy;->LLJL:J

    iget-object v7, p0, LX/0jBy;->LLJLIL:LX/032S;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0jBy;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/037F;LX/0j0V;Ljava/lang/Integer;JLX/032S;LX/03z4;)V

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
    .locals 18

    move-object/from16 v6, p1

    const-string v11, "OspPreloadManager@7881.performAssemPreview$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0jBy;->LLJJJJ:I

    const/4 v14, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_0

    iget-wide v0, v9, LX/0jBy;->LLJJJIL:J

    iget-object v2, v9, LX/0jBy;->LLJJJ:LX/032S;

    iget-object v7, v9, LX/0jBy;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v13, v9, LX/0jBy;->LLJJIJIIJIL:LX/0j0V;

    iget-object v12, v9, LX/0jBy;->LLJJIJI:LX/037F;

    iget-object v3, v9, LX/0jBy;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0jBy;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v12, v9, LX/0jBy;->LLJJJJLIIL:LX/037F;

    iget-object v13, v9, LX/0jBy;->LLJJL:LX/0j0V;

    iget-object v7, v9, LX/0jBy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-wide v0, v9, LX/0jBy;->LLJL:J

    iget-object v2, v9, LX/0jBy;->LLJLIL:LX/032S;

    :try_start_0
    sget-object v4, LX/0jCq;->LIZ:LX/0jCq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0jCq;->LIZIZ:LX/06Yv;

    if-eqz v4, :cond_2

    iput-object v3, v9, LX/0jBy;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object v12, v9, LX/0jBy;->LLJJIJI:LX/037F;

    iput-object v13, v9, LX/0jBy;->LLJJIJIIJIL:LX/0j0V;

    iput-object v7, v9, LX/0jBy;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/0jBy;->LLJJJ:LX/032S;

    iput-wide v0, v9, LX/0jBy;->LLJJJIL:J

    iput v14, v9, LX/0jBy;->LLJJJJ:I

    invoke-interface {v4, v9}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    move-object v6, v5

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    :goto_1
    sget-object v8, LX/0jCq;->LIZ:LX/0jCq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, LX/0jCq;->LIZIZ:LX/06Yv;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v4, :cond_17

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-eqz v4, :cond_17

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_3

    :goto_2
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    :goto_3
    invoke-static {v4}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v15, LX/0jBl;->PRELOADING:LX/0jBl;

    const/4 v4, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v17}, LX/0jCq;->LIZJ(LX/037D;LX/0j0V;ZLX/0jBl;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v9, :cond_5

    const-string v8, "is_preload"

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LL:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, ""

    if-ne v7, v14, :cond_6

    :try_start_2
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v9, :cond_b

    const-string v8, "cart_enter_source"

    iget-object v7, v13, LX/0j0V;->LJ:LX/0jBs;

    if-eqz v7, :cond_a

    iget-object v7, v7, LX/0jBs;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_a

    move-object v10, v7

    goto :goto_5

    :cond_6
    if-nez v7, :cond_c

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v9, :cond_8

    const-string v8, "pdp_enter_source"

    iget-object v7, v13, LX/0j0V;->LJFF:LX/0jBr;

    if-eqz v7, :cond_7

    iget-object v7, v7, LX/0jBr;->LIZJ:Ljava/lang/String;

    if-eqz v7, :cond_7

    move-object v10, v7

    :cond_7
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v8, :cond_c

    iget-object v7, v13, LX/0j0V;->LJFF:LX/0jBr;

    if-eqz v7, :cond_9

    iget-object v7, v7, LX/0jBr;->LIZJ:Ljava/lang/String;

    :goto_4
    iput-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJLIJ:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v7, v5

    goto :goto_4

    :cond_a
    :goto_5
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v8, :cond_c

    iget-object v7, v13, LX/0j0V;->LJ:LX/0jBs;

    if-eqz v7, :cond_e

    iget-object v7, v7, LX/0jBs;->LIZIZ:Ljava/lang/String;

    :goto_6
    iput-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJL:Ljava/lang/String;

    :cond_c
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    sput-wide v7, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJLIIL:J

    iget-object v7, v13, LX/0j0V;->LIZJ:LX/0jBj;

    if-nez v7, :cond_d

    sget-object v7, LX/0jBj;->PRELOAD_API:LX/0jBj;

    :cond_d
    sget-object v0, LX/0jBj;->PRELOAD_FULL_DATA_API:LX/0jBj;

    if-ne v7, v0, :cond_14

    invoke-static {}, LX/0jD8;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v2, :cond_f

    const/4 v0, 0x3

    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILLIIL:I

    goto :goto_8

    :cond_e
    move-object v7, v5

    goto :goto_6

    :cond_f
    :goto_8
    if-eqz v2, :cond_10

    const-string v1, "api_done_full_data_preload"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILIIL(Ljava/lang/String;Z)V

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->getOriginBffResponse()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    move-result-object v5

    :cond_11
    invoke-virtual {v3, v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->oc3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;)V

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    const-string v3, "PRELOAD_FULL_DATA_API"

    :cond_13
    const-string v2, "ec_pdp_to_osp_preload"

    const-string v1, "api"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0, v4}, LX/06vH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_14
    if-eqz v6, :cond_15

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    goto :goto_9

    :cond_15
    move-object v0, v5

    :goto_9
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->getOriginBffResponse()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    move-result-object v5

    :cond_16
    invoke-static {v0, v5, v3, v2}, LX/0jBz;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/032S;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
