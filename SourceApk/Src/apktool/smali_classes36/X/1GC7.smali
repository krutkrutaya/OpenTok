.class public final LX/1GC7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.stellar.base.fragment.StellarViewModel$startFetch$1$3"
    f = "StellarViewModel.kt"
    l = {
        0xea,
        0x125,
        0x127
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
.field public LL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/1GC4;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/05Kr;LX/1GC4;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;",
            "LX/05Kr;",
            "LX/1GC4;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1GC7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iput-object p2, p0, LX/1GC7;->LLJJJ:LX/05Kr;

    iput-object p3, p0, LX/1GC7;->LLJJJIL:LX/1GC4;

    iput-object p4, p0, LX/1GC7;->LLJJJJ:Ljava/util/Map;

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

    new-instance v0, LX/1GC7;

    iget-object v1, p0, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iget-object v2, p0, LX/1GC7;->LLJJJ:LX/05Kr;

    iget-object v3, p0, LX/1GC7;->LLJJJIL:LX/1GC4;

    iget-object v4, p0, LX/1GC7;->LLJJJJ:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1GC7;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/05Kr;LX/1GC4;Ljava/util/Map;LX/03z4;)V

    iput-object p1, v0, LX/1GC7;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v10, p1

    const-string v9, "Data failed: error code: "

    const-string v8, "Resp failed: http status "

    const-string v14, "StellarViewModel@1bbc.startFetch$1$3"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v1, v5, LX/1GC7;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, v5, LX/1GC7;->LL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    iget-object v6, v5, LX/1GC7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    goto/16 :goto_10

    :cond_2
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/1GC7;->LLJJIJIIJIL:Ljava/lang/Object;

    :try_start_2
    iget-object v1, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iget-object v0, v5, LX/1GC7;->LLJJJ:LX/05Kr;

    iget-object v11, v5, LX/1GC7;->LLJJJIL:LX/1GC4;

    iget-object v10, v5, LX/1GC7;->LLJJJJ:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v15, v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    const-string v16, "start_request"

    iget-boolean v12, v0, LX/05Kr;->element:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0xf8

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v24}, LX/0Pol;->LJIIL(LX/0Pol;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ZI)V

    iget-boolean v12, v0, LX/05Kr;->element:Z

    if-nez v12, :cond_4

    const/16 v16, 0x1

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    :goto_0
    iget-object v13, v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLII:Ljava/lang/String;

    new-instance v12, LX/1GC3;

    invoke-direct {v12, v1, v0}, LX/1GC3;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/05Kr;)V

    iput-object v2, v5, LX/1GC7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v5, LX/1GC7;->LLJJIJI:I

    const/4 v2, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object v15, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    invoke-interface/range {v15 .. v20}, LX/1GC4;->LIZ(ZLjava/lang/String;LX/1GC3;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    :goto_1
    :try_start_5
    check-cast v10, LX/06GO;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v2, 0x1

    :goto_2
    :try_start_6
    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v6, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_17

    check-cast v10, LX/06GO;

    if-nez v10, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Null resp"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v1}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Sa3(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0wY7;

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-direct {v1, v0, v4}, LX/0wY7;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    :try_start_7
    invoke-virtual {v10}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v2}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Sa3(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0wY7;

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-direct {v1, v0, v4}, LX/0wY7;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    :try_start_8
    iget-object v0, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v2}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Sa3(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0wY7;

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-direct {v1, v0, v4}, LX/0wY7;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    :try_start_9
    iget-object v0, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-nez v9, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Null body"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v1}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Sa3(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0wY7;

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-direct {v1, v0, v4}, LX/0wY7;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    :try_start_a
    iget-object v11, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->accessPreCheckInfo:Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;

    if-eqz v11, :cond_d

    iget-object v1, v11, Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;->accessPreCheckScene:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "RISK_CHECK"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v1, v4

    :cond_a
    if-eqz v1, :cond_d

    new-instance v8, Lkotlin/Pair;

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;->preCheckData:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_4
    iget-object v1, v11, Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;->preCheckData:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "RISK_CHECK_VERIFY_ID"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object v0, v4

    goto :goto_5

    :cond_c
    move-object v10, v4

    goto :goto_4

    :cond_d
    move-object v8, v4

    :goto_6
    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    move-object v0, v4

    goto :goto_8

    :goto_7
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GEm;

    iget-object v0, v0, LX/1GEm;->LL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-nez v0, :cond_f

    const/4 v9, 0x1

    goto :goto_9

    :cond_f
    const/4 v9, 0x0

    :goto_9
    iget-object v7, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    const-string v16, "interface_return"

    iget-wide v0, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLI:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v17

    if-eqz v9, :cond_10

    const/4 v0, 0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v24, 0x78

    move-object v15, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v2

    invoke-static/range {v15 .. v24}, LX/0Pol;->LJIIL(LX/0Pol;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    if-eqz v8, :cond_11

    goto :goto_c

    :cond_11
    move-object v0, v4

    goto :goto_d

    :goto_c
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_d
    iput-object v0, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLII:Ljava/lang/String;

    if-eqz v8, :cond_12

    goto :goto_e

    :cond_12
    move-object v7, v4

    goto :goto_f

    :goto_e
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_f
    iput-boolean v2, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0wY7;

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-direct {v1, v0, v4}, LX/0wY7;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_13
    :try_start_d
    iget-boolean v0, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLFFI:Z

    if-nez v0, :cond_14

    iput-boolean v2, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLFFI:Z

    iget-object v0, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarOpenAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-eqz v0, :cond_14

    invoke-virtual {v6, v0, v4, v4}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_14
    iget-wide v0, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLFF:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLFF:J

    iget-object v8, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-eqz v8, :cond_15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v8, v4, v2, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->La3(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;ZLjava/lang/Long;)V

    goto :goto_11

    :cond_15
    iget-object v2, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLF:LX/049E;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v6, v5, LX/1GC7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1GC7;->LL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    const/4 v0, 0x2

    iput v0, v5, LX/1GC7;->LLJJIJI:I

    invoke-virtual {v2, v1, v5}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_10
    :try_start_e
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    :goto_11
    iput-object v4, v5, LX/1GC7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/1GC7;->LL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    iput v3, v5, LX/1GC7;->LLJJIJI:I

    invoke-virtual {v6, v9, v5}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Ma3(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_17
    :try_start_f
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_18

    instance-of v0, v1, LX/07fd;

    if-nez v0, :cond_18

    throw v1

    :cond_18
    invoke-virtual {v6, v4, v1}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Sa3(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_19
    :goto_12
    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0wY7;

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-direct {v1, v0, v4}, LX/0wY7;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_3
    move-exception v6

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0wY7;

    iget-object v0, v5, LX/1GC7;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-direct {v1, v0, v4}, LX/0wY7;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    throw v6
.end method
