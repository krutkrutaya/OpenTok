.class public final LX/1GIk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$2$1"
    f = "TransferAssem.kt"
    l = {
        0x4f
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

.field public final synthetic LLJJIJI:LX/0tbR;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;


# direct methods
.method public constructor <init>(LX/0tbR;Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tbR;",
            "Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;",
            "LX/03z4<",
            "-",
            "LX/1GIk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GIk;->LLJJIJI:LX/0tbR;

    iput-object p2, p0, LX/1GIk;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1GIk;

    iget-object v1, p0, LX/1GIk;->LLJJIJI:LX/0tbR;

    iget-object v0, p0, LX/1GIk;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-direct {v2, v1, v0, p2}, LX/1GIk;-><init>(LX/0tbR;Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;LX/03z4;)V

    return-object v2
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

    const-string v17, "TransferAssem@52a6.RenderUi$2$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/1GIk;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_e

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/1GIk;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v16

    iget-object v0, v2, LX/1GIk;->LLJJIJI:LX/0tbR;

    iget-object v0, v0, LX/0tbR;->LLLFF:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v14, 0x0

    :goto_0
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v3

    iget-object v0, v3, LX/1GIl;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v3, LX/1GIl;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v0, v3, LX/1GIl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v1, v12, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sub-long v1, v10, v12

    cmp-long v0, v1, v8

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x2

    const-string v4, "render_cost"

    const-string v9, "1"

    if-eqz v14, :cond_5

    iget-boolean v0, v3, LX/1GIl;->LJIIL:Z

    if-nez v0, :cond_5

    iput-boolean v5, v3, LX/1GIl;->LJIIJJI:Z

    iput-boolean v5, v3, LX/1GIl;->LJIIL:Z

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "interface_return_cost"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v3, LX/1GIl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1GIm;

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    iget-boolean v0, v8, LX/1GIm;->LJII:Z

    if-eqz v0, :cond_b

    const-string v1, "2"

    :goto_1
    const-string v0, "transfer_scenario"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "payee_name"

    iget-object v0, v8, LX/1GIm;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "payee_bank"

    iget-object v0, v8, LX/1GIm;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/1GIl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    iget-object v1, v8, LX/1GIm;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "None"

    :cond_3
    const-string v0, "transfer_note"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/1GIm;->LJII:Z

    if-eqz v0, :cond_4

    const-string v1, "transfer_preset_amt"

    iget-object v0, v8, LX/1GIm;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "transfer_preset_currency"

    iget-object v0, v8, LX/1GIm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "receive_tt_uid"

    iget-object v0, v8, LX/1GIm;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/1GIl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "a2270.b31899"

    const-string v1, "pipo_page_show"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0, v2, v5}, LX/1GIl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    const/16 v0, 0x9

    new-array v5, v0, [Lkotlin/Pair;

    iget-boolean v0, v3, LX/1GIl;->LJIILJJIL:Z

    const-string v8, "0"

    if-eqz v0, :cond_a

    move-object v2, v9

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_render"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    if-nez v14, :cond_6

    move-object v9, v8

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "api_status"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-wide v0, v3, LX/1GIl;->LJI:J

    sub-long v8, v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gez v0, :cond_7

    const-wide/16 v8, 0x0

    :cond_7
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "time_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_cost"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "busi_type"

    const-string v0, "TTPay"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    iget-object v0, v3, LX/1GIl;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GIp;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/1GIp;->LLJJIJIL:Ljava/lang/String;

    :goto_3
    const-string v2, ""

    if-nez v6, :cond_8

    move-object v6, v2

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    goto :goto_4

    :cond_9
    move-object v6, v4

    goto :goto_3

    :cond_a
    move-object v2, v8

    goto :goto_2

    :cond_b
    move-object v1, v9

    goto/16 :goto_1

    :cond_c
    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1GIk;->LLJJIJI:LX/0tbR;

    iget-boolean v0, v0, LX/0tbR;->LL:Z

    if-nez v0, :cond_11

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput v5, v2, LX/1GIk;->LL:I

    invoke-static {v2, v0}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_4
    :try_start_0
    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getPriorityRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v2, v1

    :cond_f
    new-instance v1, Lkotlin/Pair;

    const-string v0, "priority_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "timestamp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_page_show"

    invoke-virtual {v3, v0, v4, v4, v1}, LX/1GIl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1GIl;->LJIILJJIL:Z

    :cond_10
    if-eqz v14, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, v0}, LX/1GIl;->LJI(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v1

    const-string v0, "transfer"

    invoke-virtual {v1, v0}, LX/1GIl;->LJI(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0tbR;

    iget-boolean v0, v0, LX/0tbR;->LLL:Z

    if-eqz v0, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v1

    const-string v0, "backspace"

    invoke-virtual {v1, v0}, LX/1GIl;->LJI(Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
