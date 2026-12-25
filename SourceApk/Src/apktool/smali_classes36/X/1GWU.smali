.class public final LX/1GWU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.auth.PipoAuthViewModel$pipoAuth$2"
    f = "PipoAuthViewModel.kt"
    l = {
        0x60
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GWU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1GWU;

    iget-object v0, p0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    invoke-direct {v1, v0, p2}, LX/1GWU;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;LX/03z4;)V

    return-object v1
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

    move-object/from16 v5, p1

    const-string v11, "PipoAuthViewModel@5e74.pipoAuth$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, LX/1GWU;->LL:I

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/1GWW;->LLJJIJI:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    iget-object v1, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    const/4 v2, 0x0

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->Ka3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v3, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v1, 0x128

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/1GWW;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_7

    iget-object v1, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    const/4 v2, 0x0

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->Ka3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v3, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v1, 0x129

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, ""

    if-eqz v2, :cond_8

    :try_start_1
    iget-object v9, v2, LX/1GWW;->LLJJIJI:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v10

    :cond_9
    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v8, v2, LX/1GWW;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v10

    :cond_b
    const-string v2, "pipo_auth"

    invoke-static {v2, v9, v8}, LX/0qC1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    const/4 v3, 0x0

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Ljava/lang/SecurityException;

    const-string v1, "Auth request blocked"

    invoke-direct {v6, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->Ka3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v3, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v1, 0x12a

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_c
    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v6

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1G5a;

    invoke-direct {v2, v1}, LX/1G5a;-><init>(LX/03z4;)V

    invoke-static {v6, v5, v1, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v2, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthApi;->LIZ:LX/1GWV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FEp;->LJIIJ()LX/1G2w;

    move-result-object v2

    invoke-interface {v2, v9}, LX/1G2w;->createBuilder(Ljava/lang/String;)LX/0ORZ;

    move-result-object v5

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/common/network/SecurityArgusHeaderInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/pipo/common/network/SecurityArgusHeaderInterceptor;-><init>()V

    invoke-interface {v5, v2}, LX/0ORZ;->LIZIZ(LX/03Ys;)LX/0ORZ;

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;-><init>()V

    invoke-interface {v5, v2}, LX/0ORZ;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/0ORZ;

    invoke-interface {v5}, LX/0ORZ;->build()LX/1G2v;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthApi;

    invoke-interface {v5, v2}, LX/1G2v;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthApi;

    if-eqz v6, :cond_17

    new-instance v12, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthRequest;

    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v13, v2, LX/1GWW;->LLJJIJIL:Ljava/lang/String;

    if-nez v13, :cond_e

    :cond_d
    move-object v13, v10

    :cond_e
    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v14, v2, LX/1GWW;->LLJJJ:Ljava/lang/String;

    if-nez v14, :cond_10

    :cond_f
    move-object v14, v10

    :cond_10
    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v15, v2, LX/1GWW;->LLJJJIL:Ljava/lang/String;

    if-nez v15, :cond_12

    :cond_11
    move-object v15, v10

    :cond_12
    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v5, v2, LX/1GWW;->LLJJJJ:Ljava/lang/String;

    if-nez v5, :cond_14

    :cond_13
    move-object v5, v10

    :cond_14
    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/1GWW;->LLJJL:Ljava/util/Map;

    :goto_4
    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput v4, v0, LX/1GWU;->LL:I

    invoke-interface {v6, v8, v12, v0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthApi;->pipoAuth(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_15
    move-object v2, v1

    goto :goto_4

    :goto_5
    if-ne v5, v7, :cond_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_6
    :try_start_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/06GO;

    goto :goto_7

    :cond_17
    move-object v5, v1

    :goto_7
    if-eqz v5, :cond_1a

    iget-object v2, v5, LX/06GO;->LIZ:LX/06uT;

    iget-object v2, v2, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/06FZ;

    iget-object v6, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v2, "X-Tt-Logid"

    invoke-static {v6, v2, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_8
    check-cast v7, LX/06FZ;

    if-eqz v7, :cond_1a

    iget-object v1, v7, LX/06FZ;->LIZIZ:Ljava/lang/String;

    goto :goto_9

    :cond_19
    move-object v7, v1

    goto :goto_8

    :cond_1a
    :goto_9
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LX/06GO;->LIZLLL()Z

    move-result v2

    if-ne v2, v4, :cond_1b

    const/4 v2, 0x1

    goto :goto_a

    :cond_1b
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_1d

    iget-object v2, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v4, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    const/4 v2, 0x6

    invoke-direct {v3, v5, v4, v1, v2}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_1c
    iget-object v12, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    const/4 v13, 0x0

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x8

    move-object v15, v1

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->Ka3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v4, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v5, v4, v1, v2}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_1d
    iget-object v4, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    const/4 v5, 0x0

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v7, v1

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->Ka3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v4, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v2, 0x12

    invoke-direct {v3, v4, v1, v2}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v1, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    const/4 v2, 0x0

    const/4 v6, 0x4

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->Ka3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v2, v0, LX/1GWU;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
