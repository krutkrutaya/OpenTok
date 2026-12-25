.class public final LX/0KHn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$reachControlGet$1"
    f = "CustomDotVMV2.kt"
    l = {
        0x4c9,
        0x4c9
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
.field public LL:LX/07DE;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/07DB;

.field public final synthetic LLJJL:LX/07DE;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;ZLX/07DB;LX/07DE;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;",
            "Z",
            "LX/07DB;",
            "LX/07DE;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0KHn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KHn;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iput-boolean p2, p0, LX/0KHn;->LLJJJJJIL:Z

    iput-object p3, p0, LX/0KHn;->LLJJJJLIIL:LX/07DB;

    iput-object p4, p0, LX/0KHn;->LLJJL:LX/07DE;

    iput-object p5, p0, LX/0KHn;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0KHn;

    iget-object v1, p0, LX/0KHn;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-boolean v2, p0, LX/0KHn;->LLJJJJJIL:Z

    iget-object v3, p0, LX/0KHn;->LLJJJJLIIL:LX/07DB;

    iget-object v4, p0, LX/0KHn;->LLJJL:LX/07DE;

    iget-object v5, p0, LX/0KHn;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0KHn;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;ZLX/07DB;LX/07DE;Ljava/util/Map;LX/03z4;)V

    iput-object p1, v0, LX/0KHn;->LLJJJIL:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v8, p1

    const-string v6, "CustomDotVMV2@ba3d.reachControlGet$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0KHn;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v4, :cond_0

    iget-boolean v15, v3, LX/0KHn;->LLJJIJIL:Z

    iget-object v7, v3, LX/0KHn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-object v12, v3, LX/0KHn;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v3, LX/0KHn;->LL:LX/07DE;

    iget-object v10, v3, LX/0KHn;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, LX/07DB;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0KHn;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v7, v3, LX/0KHn;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-boolean v15, v3, LX/0KHn;->LLJJJJJIL:Z

    iget-object v10, v3, LX/0KHn;->LLJJJJLIIL:LX/07DB;

    iget-object v11, v3, LX/0KHn;->LLJJL:LX/07DE;

    iget-object v12, v3, LX/0KHn;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0KHo;

    invoke-direct {v0, v7, v10, v8}, LX/0KHo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/07DB;LX/03z4;)V

    invoke-static {v5, v1, v8, v0, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIII:LX/06kK;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIII:LX/06kK;

    if-eqz v0, :cond_4

    iput-object v10, v3, LX/0KHn;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v3, LX/0KHn;->LL:LX/07DE;

    iput-object v12, v3, LX/0KHn;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v3, LX/0KHn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iput-boolean v15, v3, LX/0KHn;->LLJJIJIL:Z

    iput v9, v3, LX/0KHn;->LLJJJ:I

    invoke-virtual {v0, v3}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean v15, v3, LX/0KHn;->LLJJIJIL:Z

    iget-object v7, v3, LX/0KHn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-object v12, v3, LX/0KHn;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v3, LX/0KHn;->LL:LX/07DE;

    iget-object v10, v3, LX/0KHn;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, LX/07DB;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ShopReachControlResponse;

    :cond_4
    move-object v13, v7

    move-object v14, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->Qa3(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ShopReachControlResponse;ZLX/07DB;LX/07DE;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :try_start_0
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0KHo;

    invoke-direct {v0, v7, v10, v8}, LX/0KHo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/07DB;LX/03z4;)V

    invoke-static {v5, v1, v8, v0, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIII:LX/06kK;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIII:LX/06kK;

    if-eqz v0, :cond_7

    iput-object v10, v3, LX/0KHn;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v3, LX/0KHn;->LL:LX/07DE;

    iput-object v12, v3, LX/0KHn;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v3, LX/0KHn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iput-boolean v15, v3, LX/0KHn;->LLJJIJIL:Z

    iput v4, v3, LX/0KHn;->LLJJJ:I

    invoke-virtual {v0, v3}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ShopReachControlResponse;

    :cond_7
    if-nez v15, :cond_8

    const/4 v9, 0x0

    :cond_8
    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->Qa3(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ShopReachControlResponse;ZLX/07DB;LX/07DE;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
