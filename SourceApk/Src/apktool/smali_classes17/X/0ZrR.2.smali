.class public final LX/0ZrR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$preloadFirstSugNetwork$3"
    f = "TakoEnterUtil.kt"
    l = {
        0x274,
        0x284,
        0x29d,
        0x2a1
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
.field public LL:LX/0DxK;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;",
            "LX/03z4<",
            "-",
            "LX/0ZrR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZrR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0ZrR;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0ZrR;->LLJJJ:Ljava/lang/String;

    iput-wide p4, p0, LX/0ZrR;->LLJJJIL:J

    iput-object p6, p0, LX/0ZrR;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0ZrR;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0ZrR;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p9, p0, LX/0ZrR;->LLJJL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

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

    new-instance v0, LX/0ZrR;

    iget-object v1, p0, LX/0ZrR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0ZrR;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0ZrR;->LLJJJ:Ljava/lang/String;

    iget-wide v4, p0, LX/0ZrR;->LLJJJIL:J

    iget-object v6, p0, LX/0ZrR;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0ZrR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0ZrR;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v9, p0, LX/0ZrR;->LLJJL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0ZrR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;LX/03z4;)V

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
    .locals 41

    const-string v9, "enable_tako_sug_preload_strategy"

    const-string v10, "TakoEnterUtil@4341.preloadFirstSugNetwork$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v5, v0, LX/0ZrR;->LLJJIJI:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    if-eq v5, v6, :cond_7

    if-eq v5, v4, :cond_7

    if-eq v5, v2, :cond_5

    if-eq v5, v3, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0BBs;->LIZ:LX/0BBs;

    invoke-virtual {v5}, LX/0BBs;->LIZLLL()V

    sget-object v11, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/0JQT;->LJIIIIZZ:LX/0DxK;

    if-eqz v12, :cond_1

    sget-object v9, LX/0Bgi;->LIZ:LX/0Bgi;

    iget-object v13, v0, LX/0ZrR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v0, LX/0ZrR;->LLJJIJIL:Ljava/lang/String;

    iget-object v15, v0, LX/0ZrR;->LLJJJ:Ljava/lang/String;

    iget-wide v2, v0, LX/0ZrR;->LLJJJIL:J

    iget-object v8, v0, LX/0ZrR;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/0ZrR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0ZrR;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v4, v0, LX/0ZrR;->LLJJL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    iput v6, v0, LX/0ZrR;->LLJJIJI:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v22}, LX/0Bgi;->LJIIJJI(LX/0DxK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/16 v8, 0x7c00

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    invoke-virtual {v7, v8, v5, v9, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v7, 0x0

    :goto_0
    if-ne v7, v4, :cond_2

    const/4 v7, 0x1

    :goto_1
    if-eqz v7, :cond_3

    sget-object v11, LX/19xM;->LIZ:LX/19xM;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, LX/0ZrR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v0, LX/0ZrR;->LLJJIJIL:Ljava/lang/String;

    iget-object v15, v0, LX/0ZrR;->LLJJJ:Ljava/lang/String;

    iget-wide v2, v0, LX/0ZrR;->LLJJJIL:J

    iget-object v8, v0, LX/0ZrR;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/0ZrR;->LLJJJJJIL:Ljava/lang/String;

    sget-object v5, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v20

    iget-object v6, v0, LX/0ZrR;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v5, v0, LX/0ZrR;->LLJJL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    iput v4, v0, LX/0ZrR;->LLJJIJI:I

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-wide/from16 v16, v2

    invoke-virtual/range {v11 .. v23}, LX/19xM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    invoke-virtual {v4, v8, v5, v9, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v4, 0x0

    :goto_2
    if-eq v4, v6, :cond_4

    const/4 v6, 0x0

    :cond_4
    if-eqz v6, :cond_8

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    const/16 v4, 0x47

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v19, 0x1

    const/16 v21, 0x1

    const/16 v32, 0x0

    const/16 v4, 0x48

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v28

    const v31, 0x4fcfc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v29, v21

    move-object/from16 v30, v14

    invoke-static/range {v11 .. v31}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v11

    const/16 v40, 0xf9

    iput-object v11, v0, LX/0ZrR;->LL:LX/0DxK;

    iput v2, v0, LX/0ZrR;->LLJJIJI:I

    move-object/from16 v31, v11

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move-object/from16 v36, v14

    move/from16 v37, v32

    move-object/from16 v38, v14

    move-object/from16 v39, v0

    invoke-static/range {v31 .. v40}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v11, v0, LX/0ZrR;->LL:LX/0DxK;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v8, LX/0Bgi;->LIZ:LX/0Bgi;

    iget-object v12, v0, LX/0ZrR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v0, LX/0ZrR;->LLJJIJIL:Ljava/lang/String;

    iget-object v14, v0, LX/0ZrR;->LLJJJ:Ljava/lang/String;

    iget-wide v15, v0, LX/0ZrR;->LLJJJIL:J

    iget-object v7, v0, LX/0ZrR;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/0ZrR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0ZrR;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v4, v0, LX/0ZrR;->LLJJL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ZrR;->LL:LX/0DxK;

    iput v3, v0, LX/0ZrR;->LLJJIJI:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v21}, LX/0Bgi;->LJIIJJI(LX/0DxK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
