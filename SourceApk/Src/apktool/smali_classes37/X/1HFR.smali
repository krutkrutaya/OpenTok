.class public final LX/1HFR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$applyWorkFlowLiteTemplate$1"
    f = "MaterialOperationSelectionDelegate.kt"
    l = {
        0x2f0,
        0x2f3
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

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/05Kr;

.field public LLJJJ:LX/1HFT;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1HEv;

.field public final synthetic LLJJJJLIIL:LX/1HGI;

.field public final synthetic LLJJL:LX/1HFI;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:Z


# direct methods
.method public constructor <init>(LX/1HEv;LX/1HGI;LX/1HFI;Ljava/lang/String;IIZZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HEv;",
            "LX/1HGI;",
            "LX/1HFI;",
            "Ljava/lang/String;",
            "IIZZZ",
            "LX/03z4<",
            "-",
            "LX/1HFR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    iput-object p2, p0, LX/1HFR;->LLJJJJLIIL:LX/1HGI;

    iput-object p3, p0, LX/1HFR;->LLJJL:LX/1HFI;

    iput-object p4, p0, LX/1HFR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput p5, p0, LX/1HFR;->LLJL:I

    iput p6, p0, LX/1HFR;->LLJLIL:I

    iput-boolean p7, p0, LX/1HFR;->LLJLILLLLZIIL:Z

    iput-boolean p8, p0, LX/1HFR;->LLJLL:Z

    iput-boolean p9, p0, LX/1HFR;->LLJLLIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1HFR;

    iget-object v1, p0, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    iget-object v2, p0, LX/1HFR;->LLJJJJLIIL:LX/1HGI;

    iget-object v3, p0, LX/1HFR;->LLJJL:LX/1HFI;

    iget-object v4, p0, LX/1HFR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v5, p0, LX/1HFR;->LLJL:I

    iget v6, p0, LX/1HFR;->LLJLIL:I

    iget-boolean v7, p0, LX/1HFR;->LLJLILLLLZIIL:Z

    iget-boolean v8, p0, LX/1HFR;->LLJLL:Z

    iget-boolean v9, p0, LX/1HFR;->LLJLLIL:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1HFR;-><init>(LX/1HEv;LX/1HGI;LX/1HFI;Ljava/lang/String;IIZZZLX/03z4;)V

    iput-object p1, v0, LX/1HFR;->LLJJJJ:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v5, p1

    const-string v15, "MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, p0

    iget v1, v2, LX/1HFR;->LLJJJIL:I

    const/4 v0, 0x2

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/1HFR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1HFT;

    iget-object v7, v2, LX/1HFR;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/05Kr;

    iget-object v8, v2, LX/1HFR;->LL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iget-object v4, v2, LX/1HFR;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, LX/03LW;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v2, LX/1HFR;->LLJJJ:LX/1HFT;

    iget-object v7, v2, LX/1HFR;->LLJJIJIL:LX/05Kr;

    iget-object v8, v2, LX/1HFR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iget-object v11, v2, LX/1HFR;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/0dJI;

    iget-object v4, v2, LX/1HFR;->LL:Ljava/lang/Object;

    check-cast v4, LX/03LW;

    iget-object v9, v2, LX/1HFR;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, LX/0bDg;

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v2, LX/1HFR;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    iput-boolean v12, v0, LX/1HEv;->LJFF:Z

    new-instance v9, LX/0bDg;

    invoke-direct {v9}, LX/0bDg;-><init>()V

    new-instance v4, LX/1HFQ;

    iget-object v3, v2, LX/1HFR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v1, v2, LX/1HFR;->LLJLLIL:Z

    iget-object v0, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/1HFQ;-><init>(LX/0bDg;Ljava/lang/String;ZLX/1HEv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v6, v6, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    new-instance v11, LX/0dJI;

    iget-object v0, v2, LX/1HFR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {v11, v0, v9}, LX/0dJI;-><init>(Ljava/lang/String;LX/0bDg;)V

    invoke-virtual {v2}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v5

    if-eqz v5, :cond_c

    check-cast v5, LX/03LW;

    const-class v16, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iput-boolean v12, v7, LX/05Kr;->element:Z

    new-instance v3, LX/1HFT;

    iget-object v13, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    iget-object v1, v2, LX/1HFR;->LLJJJJLIIL:LX/1HGI;

    iget-object v0, v2, LX/1HFR;->LLJJL:LX/1HFI;

    move-object v3, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/1HFT;-><init>(Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;LX/1HEv;LX/05Kr;LX/03LW;LX/1HGI;LX/1HFI;)V

    if-eqz v8, :cond_3

    :try_start_1
    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1HFT;->LIZ(LX/04HN;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_5

    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    new-instance v1, LX/1HEi;

    iget-object v0, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    invoke-direct {v1, v0, v6}, LX/1HEi;-><init>(LX/1HEv;LX/03z4;)V

    iput-object v9, v2, LX/1HFR;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v2, LX/1HFR;->LL:Ljava/lang/Object;

    iput-object v11, v2, LX/1HFR;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v2, LX/1HFR;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v7, v2, LX/1HFR;->LLJJIJIL:LX/05Kr;

    iput-object v3, v2, LX/1HFR;->LLJJJ:LX/1HFT;

    iput v12, v2, LX/1HFR;->LLJJJIL:I

    invoke-static {v2, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_4
    :goto_1
    :try_start_4
    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sget-object v13, LX/03M1;->LIZJ:LX/03NK;

    new-instance v16, LX/1HEs;

    iget-object v14, v2, LX/1HFR;->LLJJJJLIIL:LX/1HGI;

    iget-object v12, v2, LX/1HFR;->LLJJL:LX/1HFI;

    iget-object v0, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    move-object/from16 v1, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v23}, LX/1HEs;-><init>(LX/1HGI;LX/1HFI;LX/1HEv;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0bDg;LX/0dJI;LX/03z4;)V

    iput-object v4, v2, LX/1HFR;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v2, LX/1HFR;->LL:Ljava/lang/Object;

    iput-object v7, v2, LX/1HFR;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v2, LX/1HFR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v2, LX/1HFR;->LLJJIJIL:LX/05Kr;

    iput-object v6, v2, LX/1HFR;->LLJJJ:LX/1HFT;

    const/4 v0, 0x2

    iput v0, v2, LX/1HFR;->LLJJJIL:I

    invoke-static {v2, v13, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_2
    :try_start_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/1HFI;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v1, 0x0

    iput-boolean v1, v7, LX/05Kr;->element:Z

    iget-object v0, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    iput-boolean v1, v0, LX/1HEv;->LJFF:Z

    if-eqz v8, :cond_6

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->removeNetworkChangeObserver(LX/06em;)V

    :cond_6
    invoke-interface {v4, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-nez v5, :cond_7

    iget-object v1, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    iget-object v0, v2, LX/1HFR;->LLJJL:LX/1HFI;

    invoke-virtual {v1, v0}, LX/1HEv;->LJFF(LX/1HFI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v1, v5, LX/1HFI;->LIZIZ:LX/1HFd;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/1HFR;->LLJJJJLIIL:LX/1HGI;

    iput-object v1, v0, LX/1HGI;->LJ:LX/1HFd;

    :cond_8
    iget-object v1, v2, LX/1HFR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/0g9S;->LIZIZ(ILjava/lang/String;)V

    iget-object v8, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    iget v7, v2, LX/1HFR;->LLJL:I

    iget v6, v2, LX/1HFR;->LLJLIL:I

    iget-object v4, v2, LX/1HFR;->LLJJJJLIIL:LX/1HGI;

    iget-boolean v1, v2, LX/1HFR;->LLJLILLLLZIIL:Z

    iget-boolean v0, v2, LX/1HFR;->LLJLL:Z

    const-wide/16 v24, 0x0

    const/4 v3, 0x0

    move-object/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v17, v7

    move/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v25}, LX/1HEv;->LJI(IILX/1HGI;LX/1HFI;ZZZJ)V

    sget-object v0, LX/1HJP;->LIZ:LX/1HJP;

    iget-object v1, v2, LX/1HFR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HJP;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v6, Lkotlin/jvm/internal/AwS10S0211000_35_I1;

    iget-object v4, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    iget v1, v2, LX/1HFR;->LLJL:I

    iget-boolean v0, v2, LX/1HFR;->LLJLILLLLZIIL:Z

    const/4 v11, 0x5

    move-object v7, v4

    move v8, v1

    move-object v9, v5

    move v10, v0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS10S0211000_35_I1;-><init>(LX/1HEv;ILX/1HFI;ZI)V

    invoke-static {v6}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/1HFR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1HF2;->Rq0(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1HFR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/1HF2;->U02(Ljava/lang/String;Z)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v5

    move-object v3, v3

    goto :goto_5

    :catchall_2
    move-exception v5

    goto :goto_4

    :catchall_3
    move-exception v5

    goto :goto_3

    :catchall_4
    move-exception v5

    :goto_3
    move-object v3, v3

    goto :goto_5

    :catchall_5
    move-exception v5

    :goto_4
    move-object v3, v3

    :goto_5
    const/4 v1, 0x0

    iput-boolean v1, v7, LX/05Kr;->element:Z

    iget-object v0, v2, LX/1HFR;->LLJJJJJIL:LX/1HEv;

    iput-boolean v1, v0, LX/1HEv;->LJFF:Z

    if-eqz v8, :cond_b

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->removeNetworkChangeObserver(LX/06em;)V

    :cond_b
    invoke-interface {v4, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
