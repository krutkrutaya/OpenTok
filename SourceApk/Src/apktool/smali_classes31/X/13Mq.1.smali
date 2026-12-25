.class public final LX/13Mq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel$loadStage1Data$2$beansTiersJob$1"
    f = "MinisOnePanelViewModel.kt"
    l = {
        0x14b,
        0x156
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
        "LX/05PE<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;",
        ">;+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/FailedSku;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0lDx;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(LX/06Yv;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;ZLjava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/13Mq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Mq;->LLJJJ:LX/06Yv;

    iput-object p2, p0, LX/13Mq;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iput-object p3, p0, LX/13Mq;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/13Mq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;

    iput-boolean p5, p0, LX/13Mq;->LLJJJJLIIL:Z

    iput-object p6, p0, LX/13Mq;->LLJJL:Ljava/lang/String;

    iput-boolean p7, p0, LX/13Mq;->LLJJLIIIJLLLLLLLZ:Z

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

    new-instance v0, LX/13Mq;

    iget-object v1, p0, LX/13Mq;->LLJJJ:LX/06Yv;

    iget-object v2, p0, LX/13Mq;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v3, p0, LX/13Mq;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/13Mq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;

    iget-boolean v5, p0, LX/13Mq;->LLJJJJLIIL:Z

    iget-object v6, p0, LX/13Mq;->LLJJL:Ljava/lang/String;

    iget-boolean v7, p0, LX/13Mq;->LLJJLIIIJLLLLLLLZ:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/13Mq;-><init>(LX/06Yv;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;ZLjava/lang/String;ZLX/03z4;)V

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
    .locals 27

    move-object/from16 v5, p1

    const-string v0, "MinisOnePanelViewModel@8b02.loadStage1Data$2$beansTiersJob$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v2, v1, LX/13Mq;->LLJJIJIL:I

    const/4 v0, 0x2

    const/4 v9, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    if-ne v2, v0, :cond_0

    iget-wide v2, v1, LX/13Mq;->LL:J

    iget-object v4, v1, LX/13Mq;->LLJJIJIIJIL:LX/0lDx;

    iget-object v0, v1, LX/13Mq;->LLJJIJI:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/13NS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/13Mq;->LLJJJ:LX/06Yv;

    iput v9, v1, LX/13Mq;->LLJJIJIL:I

    invoke-interface {v0, v1}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_3

    const-string v0, "MinisOnePanelViewModel@8b02.loadStage1Data$2$beansTiersJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x0

    :goto_0
    iget-object v10, v1, LX/13Mq;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LL:LX/13Ja;

    iget-object v0, v0, LX/13Ja;->LIZJ:Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/13Mm;

    sget-object v11, LX/13Mw;->LIZ:LX/13Mw;

    iget-object v4, v5, LX/13Mm;->LIZ:Ljava/lang/String;

    iget v0, v5, LX/13Mm;->LIZIZ:I

    invoke-virtual {v11, v0, v2, v3, v4}, LX/13Mw;->LIZJ(IJLjava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJ:LX/0lmE;

    if-eqz v12, :cond_5

    iget-object v13, v5, LX/13Mm;->LIZ:Ljava/lang/String;

    iget v11, v5, LX/13Mm;->LIZIZ:I

    iget-object v0, v12, LX/0lmE;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0lmE;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tokenType:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/0lmE;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget v0, v5, LX/13Mm;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v12, LX/0lmE;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_7
    iget v0, v5, LX/13Mm;->LIZIZ:I

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_9

    iget-object v4, v1, LX/13Mq;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v16, "one_panel_get_beans_tiers_cache_hit"

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-virtual/range {v14 .. v21}, LX/13J2;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v3, LX/05PE;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v0, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MinisOnePanelViewModel@8b02.loadStage1Data$2$beansTiersJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    iget-object v4, v1, LX/13Mq;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJ:LX/0lmE;

    if-eqz v9, :cond_c

    iget-object v8, v1, LX/13Mq;->LLJJJJ:Ljava/lang/String;

    new-instance v4, LX/0lDx;

    iget-object v5, v9, LX/0lmE;->LIZ:Ljava/util/Set;

    invoke-direct {v4, v8, v6, v5}, LX/0lDx;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    iget-object v5, v9, LX/0lmE;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    iget-object v5, v9, LX/0lmE;->LJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    iget-object v5, v1, LX/13Mq;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v5, "one_panel_get_beans_tiers_start"

    invoke-virtual {v8, v5}, LX/13J2;->LJFF(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v4, v15

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v10, v1, LX/13Mq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;

    iget-object v8, v1, LX/13Mq;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v18, v5

    const-string v23, "first_party"

    iget-boolean v5, v1, LX/13Mq;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v5, :cond_d

    move-object/from16 v23, v15

    :cond_d
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LL:LX/13Ja;

    iget-object v8, v5, LX/13Ja;->LJ:Ljava/util/Map;

    const-string v5, "click_id"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-boolean v8, v1, LX/13Mq;->LLJJLIIIJLLLLLLLZ:Z

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    if-nez v8, :cond_e

    move-object v9, v15

    :cond_e
    check-cast v9, Ljava/lang/String;

    iget-object v5, v1, LX/13Mq;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LL:LX/13Ja;

    iget-object v8, v5, LX/13Ja;->LJ:Ljava/util/Map;

    const-string v5, "creative_id"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-boolean v11, v1, LX/13Mq;->LLJJLIIIJLLLLLLLZ:Z

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    if-nez v11, :cond_f

    move-object v8, v15

    :cond_f
    check-cast v8, Ljava/lang/String;

    sget-object v5, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->dramaCommercialDataSession:LX/138W;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/138W;->LIZIZ()Ljava/lang/String;

    move-result-object v26

    :goto_5
    iget-boolean v5, v1, LX/13Mq;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v5, :cond_11

    goto :goto_6

    :cond_10
    move-object/from16 v26, v15

    goto :goto_5

    :goto_6
    move-object/from16 v26, v15

    :cond_11
    iget-object v5, v1, LX/13Mq;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/13F5;->LIZIZ()Z

    move-result v16

    new-instance v11, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersRequest;

    iget-object v13, v1, LX/13Mq;->LLJJJJ:Ljava/lang/String;

    iget-boolean v12, v1, LX/13Mq;->LLJJJJLIIL:Z

    const/16 v17, 0x0

    iget-object v5, v1, LX/13Mq;->LLJJL:Ljava/lang/String;

    if-eqz v16, :cond_12

    const/16 v22, 0x1

    goto :goto_7

    :cond_12
    const/16 v22, 0x0

    :goto_7
    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v16, v12

    move-object/from16 v18, v18

    move-object v14, v6

    move-object v15, v13

    move-object v13, v11

    invoke-direct/range {v13 .. v26}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/13Mq;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v1, LX/13Mq;->LLJJIJIIJIL:LX/0lDx;

    iput-wide v2, v1, LX/13Mq;->LL:J

    const/4 v5, 0x2

    iput v5, v1, LX/13Mq;->LLJJIJIL:I

    invoke-interface {v10, v11, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;->getBeansTiers(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "MinisOnePanelViewModel@8b02.loadStage1Data$2$beansTiersJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_13
    :goto_8
    :try_start_2
    check-cast v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersResponse;

    if-eqz v4, :cond_15

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersResponse;->tierInfos:Ljava/util/HashMap;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersResponse;->failedSkus:Ljava/util/List;

    iget v6, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersResponse;->statusCode:I

    if-nez v6, :cond_14

    const/4 v6, 0x1

    goto :goto_9

    :cond_14
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v4, v6, v7, v8}, LX/0lDx;->LIZ(ZLjava/util/List;Ljava/util/Map;)V

    :cond_15
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersResponse;->tierInfos:Ljava/util/HashMap;

    if-eqz v6, :cond_18

    iget-object v15, v1, LX/13Mq;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sget-object v8, LX/13Mw;->LIZ:LX/13Mw;

    monitor-enter v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v7, LX/13Mw;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/13NS;->LIZ()Z

    move-result v16

    new-instance v11, LX/0tuL;

    if-eqz v16, :cond_17

    move-wide v13, v2

    goto :goto_b

    :cond_17
    const-wide/16 v13, 0x0

    :goto_b
    invoke-direct/range {v11 .. v16}, LX/0tuL;-><init>(IJLjava/lang/String;Z)V

    new-instance v6, LX/0tuK;

    invoke-direct {v6, v9}, LX/0tuK;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v8

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_18
    iget-object v2, v1, LX/13Mq;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v3, "one_panel_get_beans_tiers_success"

    const-string v2, "one_panel_get_beans_tiers_start"

    invoke-virtual {v6, v3, v2}, LX/13J2;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/05PE;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersResponse;->tierInfos:Ljava/util/HashMap;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1a
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersResponse;->failedSkus:Ljava/util/List;

    if-nez v2, :cond_1b

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    invoke-direct {v6, v0, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v0, "MinisOnePanelViewModel@8b02.loadStage1Data$2$beansTiersJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catch_1
    move-exception v3

    :goto_c
    if-eqz v4, :cond_1c

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v0}, LX/0lDx;->LIZ(ZLjava/util/List;Ljava/util/Map;)V

    :cond_1c
    iget-object v0, v1, LX/13Mq;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v5, "one_panel_get_beans_tiers_fail"

    const-string v6, "one_panel_get_beans_tiers_start"

    sget-object v0, LX/13Na;->INSTANCE:LX/13Na;

    invoke-virtual {v0}, LX/13Mv;->getScene()LX/13BG;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v12, "server"

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v4 .. v12}, LX/13J2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/13BG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method
