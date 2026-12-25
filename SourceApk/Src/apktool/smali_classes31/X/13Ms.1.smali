.class public final LX/13Ms;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel$start$1"
    f = "MinisOnePanelViewModel.kt"
    l = {
        0x6f,
        0x83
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
.field public LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;",
            "LX/03z4<",
            "-",
            "LX/13Ms;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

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

    new-instance v1, LX/13Ms;

    iget-object v0, p0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    invoke-direct {v1, v0, p2}, LX/13Ms;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;LX/03z4;)V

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
    .locals 27

    move-object/from16 v9, p1

    const-string v13, "MinisOnePanelViewModel@8b02.start$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v3, v0, LX/13Ms;->LLJJIJI:I

    const-string v8, "one_panel_check_env_start"

    const-string v1, "one_panel_render_start"

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v10, v0, LX/13Ms;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v3, "one_panel_request_start"

    invoke-virtual {v7, v3}, LX/13J2;->LJFF(Ljava/lang/String;)V

    iget-object v3, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    invoke-virtual {v3, v1}, LX/13J2;->LJFF(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJJIL:LX/03gj;

    :cond_3
    invoke-virtual {v9}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, LX/13Mo;

    sget-object v15, LX/13Nb;->LIZ:LX/13Nb;

    const/16 v16, 0x0

    const/16 v24, 0x3fe

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v16

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v24}, LX/13Mo;->LIZ(LX/13Mo;LX/13NO;ZLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LX/13Mj;LX/13N8;ZI)LX/13Mo;

    move-result-object v3

    invoke-virtual {v9, v7, v3}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    invoke-virtual {v3, v8}, LX/13J2;->LJFF(Ljava/lang/String;)V

    iget-object v10, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v10, v0, LX/13Ms;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iput v4, v0, LX/13Ms;->LLJJIJI:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/13Lj;

    invoke-direct {v3, v10, v5}, LX/13Lj;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;LX/03z4;)V

    invoke-static {v0, v7, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v7, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    move-object v3, v9

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v3, "one_panel_check_env_success"

    invoke-virtual {v7, v3, v8}, LX/13J2;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iput-boolean v3, v10, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJLIIIJLLLLLLLZ:Z

    sget v3, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "start, baseWebpayEligible="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJJIL:LX/03gj;

    :cond_5
    invoke-virtual {v8}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, LX/13Mo;

    sget-object v15, LX/13Nd;->LIZ:LX/13Nd;

    const/16 v16, 0x0

    const/16 v24, 0x3fe

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v16

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v24}, LX/13Mo;->LIZ(LX/13Mo;LX/13NO;ZLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LX/13Mj;LX/13N8;ZI)LX/13Mo;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v7, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-boolean v3, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v5, v0, LX/13Ms;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iput v2, v0, LX/13Ms;->LLJJIJI:I

    new-instance v2, LX/13Mp;

    invoke-direct {v2, v7, v3, v5}, LX/13Mp;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;ZLX/03z4;)V

    invoke-static {v2, v0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1
    :try_start_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/13Mu;

    iget-object v2, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LL:LX/13Ja;

    iget-object v3, v9, LX/13Mu;->LIZIZ:Ljava/util/Map;

    iget-object v2, v9, LX/13Mu;->LIZJ:Ljava/util/Map;

    invoke-static {v5, v3, v2}, LX/13Mk;->LIZIZ(LX/13Ja;Ljava/util/Map;Ljava/util/Map;)LX/13Mj;

    move-result-object v8

    iget-object v5, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v3, v9, LX/13Mu;->LIZIZ:Ljava/util/Map;

    iget-object v2, v9, LX/13Mu;->LIZJ:Ljava/util/Map;

    invoke-virtual {v5, v8, v3, v2}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->Ma3(LX/13Mj;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v12

    iget-object v3, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-eqz v12, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, LX/13NQ;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "iap"

    invoke-static {v3, v2, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/13N8;->IAB:LX/13N8;

    goto :goto_4

    :cond_9
    sget-object v7, LX/13N8;->WEB_PAY:LX/13N8;

    goto :goto_4

    :goto_3
    sget-object v7, LX/13N8;->IAB:LX/13N8;

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "start, ePayEligibility="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", defaultChannel="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJJIL:LX/03gj;

    :cond_b
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, LX/13Mo;

    new-instance v15, LX/13N5;

    iget-object v2, v9, LX/13Mu;->LIZLLL:Ljava/util/List;

    invoke-direct {v15, v2}, LX/13N5;-><init>(Ljava/util/List;)V

    iget-wide v2, v9, LX/13Mu;->LIZ:J

    iget-object v11, v9, LX/13Mu;->LIZIZ:Ljava/util/Map;

    iget-object v10, v9, LX/13Mu;->LIZJ:Ljava/util/Map;

    iget-object v4, v9, LX/13Mu;->LIZLLL:Ljava/util/List;

    if-eqz v12, :cond_c

    const/16 v16, 0x1

    goto :goto_5

    :cond_c
    const/16 v16, 0x0

    :goto_5
    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0x300

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v18, v11

    invoke-static/range {v14 .. v24}, LX/13Mo;->LIZ(LX/13Mo;LX/13NO;ZLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LX/13Mj;LX/13N8;ZI)LX/13Mo;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v4, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    sget-object v2, LX/13LP;->PANEL_1P_RENDERED:LX/13LP;

    iput-object v2, v3, LX/13LN;->LIZIZ:LX/13LP;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v2, "one_panel_render_success"

    invoke-virtual {v3, v2, v1}, LX/13J2;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v2

    :try_start_5
    iget-object v1, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v4, "one_panel_check_env_fail"

    const-string v5, "one_panel_check_env_start"

    instance-of v1, v2, LX/13Mv;

    if-nez v1, :cond_e

    instance-of v1, v2, LX/07fd;

    if-eqz v1, :cond_d

    sget-object v1, LX/13Na;->INSTANCE:LX/13Na;

    :goto_6
    invoke-virtual {v1}, LX/13Mv;->getScene()LX/13BG;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v11, "client"

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v3 .. v11}, LX/13J2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/13BG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_d
    sget-object v1, LX/13NZ;->INSTANCE:LX/13NZ;

    goto :goto_6

    :cond_e
    move-object v1, v2

    check-cast v1, LX/13Mv;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v5

    iget-object v1, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJ:LX/0lmE;

    if-eqz v2, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJ:LX/13Lo;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, LX/0lmE;->LIZIZ()LX/0icz;

    move-result-object v4

    iget-object v3, v1, LX/13Lo;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    :cond_10
    iget-object v1, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v5, LX/13Mv;

    if-eqz v1, :cond_13

    move-object v3, v5

    check-cast v3, LX/13Mv;

    :goto_7
    iget-object v1, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v19, "one_panel_render_fail"

    const-string v20, "one_panel_render_start"

    invoke-virtual {v3}, LX/13Mv;->getScene()LX/13BG;

    move-result-object v21

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_11

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v23

    :cond_11
    const-string v26, "client"

    const/16 v17, 0x0

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v26}, LX/13J2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/13BG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/13Ms;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJJIL:LX/03gj;

    :cond_12
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LX/13Mo;

    new-instance v15, LX/13N6;

    invoke-direct {v15, v3}, LX/13N6;-><init>(LX/13Mv;)V

    const/16 v16, 0x0

    const/16 v24, 0x3fe

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v16

    invoke-static/range {v14 .. v24}, LX/13Mo;->LIZ(LX/13Mo;LX/13NO;ZLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LX/13Mj;LX/13N8;ZI)LX/13Mo;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    instance-of v1, v5, LX/07fd;

    if-eqz v1, :cond_14

    sget-object v3, LX/13Na;->INSTANCE:LX/13Na;

    goto :goto_7

    :cond_14
    sget-object v3, LX/13NZ;->INSTANCE:LX/13NZ;

    goto :goto_7
.end method
