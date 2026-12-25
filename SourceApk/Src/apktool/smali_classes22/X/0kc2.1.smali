.class public final LX/0kc2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel$getProductInfoGoda$2"
    f = "SeaSkuAssemViewModel.kt"
    l = {
        0x155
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0kc2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0kc2;->LLJJIJI:J

    iput-object p3, p0, LX/0kc2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iput-boolean p4, p0, LX/0kc2;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0kc2;->LLJJJ:Z

    iput-object p6, p0, LX/0kc2;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/0kc2;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0kc2;->LLJJJJJIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0kc2;

    iget-wide v1, p0, LX/0kc2;->LLJJIJI:J

    iget-object v3, p0, LX/0kc2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-boolean v4, p0, LX/0kc2;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/0kc2;->LLJJJ:Z

    iget-object v6, p0, LX/0kc2;->LLJJJIL:Ljava/util/Map;

    iget-object v7, p0, LX/0kc2;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0kc2;->LLJJJJJIL:Ljava/lang/Integer;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0kc2;-><init>(JLcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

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
    .locals 17

    move-object/from16 v10, p1

    const-string v8, "SeaSkuAssemViewModel@d01b.getProductInfoGoda$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, LX/0kc2;->LL:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0kc8;

    iget-object v10, v2, LX/0kc2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-object v11, v2, LX/0kc2;->LLJJJIL:Ljava/util/Map;

    iget-object v12, v2, LX/0kc2;->LLJJJJ:Ljava/lang/String;

    iget-object v13, v2, LX/0kc2;->LLJJJJJIL:Ljava/lang/Integer;

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0kc8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    iput v3, v2, LX/0kc2;->LL:I

    invoke-static {v2, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-wide v5, v2, LX/0kc2;->LLJJIJI:J

    iget-object v0, v2, LX/0kc2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLIIIIL:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_2
    sget-object v3, LX/0kYr;->LIZ:LX/0kYr;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->godaV2Protocol:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0klX;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kYr;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0kc2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->yb3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    iget-boolean v13, v2, LX/0kc2;->LLJJIJIL:Z

    if-eqz v13, :cond_5

    iget-boolean v0, v2, LX/0kc2;->LLJJJ:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :goto_2
    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    iget-object v14, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->godaV2Protocol:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    if-nez v13, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    iget-object v9, v2, LX/0kc2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    const/4 v15, 0x0

    const/16 v16, 0x20

    invoke-static/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->ib3(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;ZZZLcom/bytedance/goda/v2/model/dto/GodaV2Protocol;ZI)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-wide v5, v2, LX/0kc2;->LLJJIJI:J

    iget-object v7, v2, LX/0kc2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLIIIIL:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_9

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLL:LX/040a;

    iget-boolean v0, v2, LX/0kc2;->LLJJIJIL:Z

    if-eqz v0, :cond_9

    goto :goto_6

    :catch_0
    :try_start_3
    iget-wide v6, v2, LX/0kc2;->LLJJIJI:J

    iget-object v5, v2, LX/0kc2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLIIIIL:J

    cmp-long v0, v6, v3

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    :try_start_4
    new-instance v4, Lkotlin/jvm/internal/AwS13S0010000_20_I1;

    iget-boolean v3, v2, LX/0kc2;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS13S0010000_20_I1;-><init>(ZI)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-wide v5, v2, LX/0kc2;->LLJJIJI:J

    iget-object v7, v2, LX/0kc2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLIIIIL:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_9

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLL:LX/040a;

    iget-boolean v0, v2, LX/0kc2;->LLJJIJIL:Z

    if-eqz v0, :cond_9

    :goto_6
    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v8

    iget-wide v6, v2, LX/0kc2;->LLJJIJI:J

    iget-object v5, v2, LX/0kc2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLIIIIL:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_a

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLL:LX/040a;

    iget-boolean v0, v2, LX/0kc2;->LLJJIJIL:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    throw v8
.end method
