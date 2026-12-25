.class public final LX/1HHU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.network.NetRequest$requestNLE$2"
    f = "NetRequest.kt"
    l = {
        0x2bc,
        0x2c0,
        0x2c4,
        0x2c8,
        0x2cc,
        0x2d2,
        0x2e5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "LX/19dF;",
        ">;",
        "Ljava/lang/Throwable;",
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

.field public synthetic LLJJIJI:LX/03gY;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1HH6;

.field public final synthetic LLJJJ:LX/1HH3;


# direct methods
.method public constructor <init>(LX/1HH6;LX/1HH3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HH6;",
            "LX/1HH3;",
            "LX/03z4<",
            "-",
            "LX/1HHU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HHU;->LLJJIJIL:LX/1HH6;

    iput-object p2, p0, LX/1HHU;->LLJJJ:LX/1HH3;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/03gY;

    check-cast p3, LX/03z4;

    new-instance v2, LX/1HHU;

    iget-object v1, p0, LX/1HHU;->LLJJIJIL:LX/1HH6;

    iget-object v0, p0, LX/1HHU;->LLJJJ:LX/1HH3;

    invoke-direct {v2, v1, v0, p3}, LX/1HHU;-><init>(LX/1HH6;LX/1HH3;LX/03z4;)V

    iput-object p1, v2, LX/1HHU;->LLJJIJI:LX/03gY;

    iput-object p2, v2, LX/1HHU;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v11, "NetRequest@98a9.requestNLE$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1HHU;->LL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/1HHU;->LLJJIJI:LX/03gY;

    iget-object v1, v5, LX/1HHU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v7, LX/1HH5;

    iget-object v2, v5, LX/1HHU;->LLJJIJIL:LX/1HH6;

    iget-object v0, v5, LX/1HHU;->LLJJJ:LX/1HH3;

    invoke-direct {v7, v2, v0}, LX/1HH5;-><init>(LX/1HH6;LX/1HH3;)V

    instance-of v0, v1, LX/1HHW;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, LX/1HHW;

    :goto_0
    const/4 v8, 0x0

    if-eqz v9, :cond_11

    iget-object v10, v9, LX/1HHW;->LL:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;

    const/16 v2, 0xfa0

    const/4 v1, 0x1

    if-nez v10, :cond_1

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "getAutoCutNLEModel result is empty"

    invoke-virtual {v7, v8, v2, v0, v6}, LX/1HH5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v6, v5, LX/1HHU;->LLJJIJI:LX/03gY;

    iput v1, v5, LX/1HHU;->LL:I

    invoke-interface {v3, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v9, v6

    goto :goto_0

    :cond_1
    iget v0, v10, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->statusCode:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_7

    const/16 v0, 0x7d0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v9, LX/1HHW;->LL:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;

    if-eqz v0, :cond_2

    iget v8, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->statusCode:I

    :cond_2
    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, LX/1HHW;->LL:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->statusMsg:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "server no msg"

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->extra:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;->logId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v10, v2, v1, v0}, LX/1HH5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v6, v5, LX/1HHU;->LLJJIJI:LX/03gY;

    const/4 v0, 0x2

    iput v0, v5, LX/1HHU;->LL:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->data:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_a

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xfa1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, LX/1HHW;->LL:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->extra:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;->logId:Ljava/lang/String;

    :goto_4
    const-string v0, "response data isNullOrEmpty"

    invoke-virtual {v7, v8, v2, v0, v1}, LX/1HH5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v6, v5, LX/1HHU;->LLJJIJI:LX/03gY;

    const/4 v0, 0x3

    iput v0, v5, LX/1HHU;->LL:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    move-object v1, v6

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, v9, LX/1HHW;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xfa2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, LX/1HHW;->LL:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->extra:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;->logId:Ljava/lang/String;

    :goto_5
    const-string v0, "response without nle_config"

    invoke-virtual {v7, v8, v2, v0, v1}, LX/1HH5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v6, v5, LX/1HHU;->LLJJIJI:LX/03gY;

    const/4 v0, 0x4

    iput v0, v5, LX/1HHU;->LL:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    move-object v1, v6

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_6
    if-ne v0, v1, :cond_d

    const/4 v8, 0x1

    :cond_d
    if-eqz v8, :cond_10

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xfa3

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, LX/1HHW;->LL:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->extra:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;->logId:Ljava/lang/String;

    :goto_7
    const-string v0, "nleModel is empty"

    invoke-virtual {v7, v8, v2, v0, v1}, LX/1HH5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v6, v5, LX/1HHU;->LLJJIJI:LX/03gY;

    const/4 v0, 0x5

    iput v0, v5, LX/1HHU;->LL:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    move-object v1, v6

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    instance-of v0, v1, LX/1HHX;

    if-eqz v0, :cond_13

    move-object v9, v1

    check-cast v9, LX/1HHX;

    :goto_8
    if-eqz v9, :cond_15

    iget v0, v9, LX/1HHX;->LL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v9, LX/1HHX;->LLJJIJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v1, "Panel API failed"

    :cond_12
    iget-object v0, v9, LX/1HHX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v7, v8, v2, v1, v0}, LX/1HH5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v6, v5, LX/1HHU;->LLJJIJI:LX/03gY;

    const/4 v0, 0x6

    iput v0, v5, LX/1HHU;->LL:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_13
    move-object v9, v6

    goto :goto_8

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    sget-object v0, LX/1HHY;->LIZ:LX/1HHY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/0AcU;

    :goto_9
    const-string v18, ""

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/0Abc;->traceCode:Ljava/lang/String;

    if-nez v2, :cond_16

    move-object/from16 v2, v18

    :cond_16
    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v8

    invoke-virtual {v0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v13

    invoke-virtual {v0}, LX/0AcU;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object/from16 v18, v0

    goto :goto_a

    :cond_17
    move-object v0, v6

    goto :goto_9

    :cond_18
    :goto_a
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static/range {v18 .. v18}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v9

    const-string v0, "header"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v9

    const-string v0, "x-tt-trace-id"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_b

    :cond_19
    move-object/from16 v20, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_b
    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_c

    :cond_1a
    move-object v0, v6

    move-object/from16 v20, v6

    move-object/from16 v2, v18

    const/high16 v13, -0x80000000

    goto :goto_e

    :catchall_1
    move-exception v9

    move-object/from16 v20, v6

    :goto_c
    new-instance v0, LX/030F;

    invoke-direct {v0, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    const-string v9, "ttnet_trace_code"

    invoke-virtual {v0, v9, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "ttnet_status_code"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v10}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v10, "ttnet_internal_error_code"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v10}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :goto_e
    const/4 v12, 0x5

    const/16 v21, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v16

    :goto_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v21}, LX/1HG0;->LJJIIZ(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, LX/05PE;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v9, v0, v8, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v9

    new-instance v8, Lcom/google/gson/h;

    invoke-direct {v8}, Lcom/google/gson/h;-><init>()V

    if-eqz v2, :cond_1b

    invoke-virtual {v8, v2}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    :cond_1b
    sget-object v0, LX/1HHY;->LIZ:LX/1HHY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HHY;->LIZIZ(Ljava/lang/Throwable;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    const/16 v0, 0x1388

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v1, v0, v9}, LX/1HH5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v6, v5, LX/1HHU;->LLJJIJI:LX/03gY;

    const/4 v0, 0x7

    iput v0, v5, LX/1HHU;->LL:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1c
    move-object/from16 v16, v6

    goto :goto_f

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
