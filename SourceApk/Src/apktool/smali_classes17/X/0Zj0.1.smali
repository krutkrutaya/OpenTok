.class public final LX/0Zj0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$checkPreloadAndShow$1"
    f = "TakoEnterUtil.kt"
    l = {
        0x468,
        0x46a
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
.field public LL:LX/02LM;

.field public LLJJIJI:LX/038Y;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:LX/0DxK;

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJL:LX/02LM;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/02LM;JZLX/038Y;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/02LM;",
            "JZ",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Zj0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zj0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p2, p0, LX/0Zj0;->LLJJL:LX/02LM;

    iput-wide p3, p0, LX/0Zj0;->LLJJLIIIJLLLLLLLZ:J

    iput-boolean p5, p0, LX/0Zj0;->LLJL:Z

    iput-object p6, p0, LX/0Zj0;->LLJLIL:LX/038Y;

    iput-object p7, p0, LX/0Zj0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/0Zj0;

    iget-object v1, p0, LX/0Zj0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, p0, LX/0Zj0;->LLJJL:LX/02LM;

    iget-wide v3, p0, LX/0Zj0;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v5, p0, LX/0Zj0;->LLJL:Z

    iget-object v6, p0, LX/0Zj0;->LLJLIL:LX/038Y;

    iget-object v7, p0, LX/0Zj0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0Zj0;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/02LM;JZLX/038Y;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0Zj0;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 38

    move-object/from16 v12, p1

    const-string v16, "TakoEnterUtil@4341.checkPreloadAndShow$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v4, p0

    iget v1, v4, LX/0Zj0;->LLJJJJ:I

    const/4 v7, 0x0

    const/4 v0, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v0, :cond_0

    iget-boolean v8, v4, LX/0Zj0;->LLJJJIL:Z

    iget-wide v0, v4, LX/0Zj0;->LLJJJ:J

    iget-object v3, v4, LX/0Zj0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0Zj0;->LLJJIJI:LX/038Y;

    iget-object v6, v4, LX/0Zj0;->LL:LX/02LM;

    iget-object v2, v4, LX/0Zj0;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v8, v4, LX/0Zj0;->LLJJJIL:Z

    iget-wide v0, v4, LX/0Zj0;->LLJJJ:J

    iget-object v11, v4, LX/0Zj0;->LLJJIJIL:LX/0DxK;

    iget-object v3, v4, LX/0Zj0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0Zj0;->LLJJIJI:LX/038Y;

    iget-object v6, v4, LX/0Zj0;->LL:LX/02LM;

    iget-object v2, v4, LX/0Zj0;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    goto/16 :goto_0

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Zj0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget v14, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botType:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/10sc;->LIZ(Ljava/lang/Integer;)I

    move-result v28

    iget-object v0, v4, LX/0Zj0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botMode:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/10sc;->LIZ(Ljava/lang/Integer;)I

    move-result v29

    iget-object v2, v4, LX/0Zj0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v6, v4, LX/0Zj0;->LLJJL:LX/02LM;

    iget-wide v0, v4, LX/0Zj0;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v8, v4, LX/0Zj0;->LLJL:Z

    iget-object v5, v4, LX/0Zj0;->LLJLIL:LX/038Y;

    iget-object v3, v4, LX/0Zj0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    :try_start_0
    sget-object v17, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v18

    const/16 v11, 0x45

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v19

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-boolean v11, v11, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->useIndependentDomain:Z

    const/16 v31, 0x0

    const/16 v15, 0x46

    invoke-static {v15}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v34

    const v37, 0x6e0fc

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-wide/from16 v25, v12

    move/from16 v27, v14

    move/from16 v30, v11

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move/from16 v35, v31

    move-object/from16 v36, v7

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v37}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v11

    iput-object v2, v4, LX/0Zj0;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/0Zj0;->LL:LX/02LM;

    iput-object v5, v4, LX/0Zj0;->LLJJIJI:LX/038Y;

    iput-object v3, v4, LX/0Zj0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0Zj0;->LLJJIJIL:LX/0DxK;

    iput-wide v0, v4, LX/0Zj0;->LLJJJ:J

    iput-boolean v8, v4, LX/0Zj0;->LLJJJIL:Z

    iput v10, v4, LX/0Zj0;->LLJJJJ:I

    const/16 v26, 0xf9

    move-object/from16 v17, v11

    move/from16 v18, v31

    move/from16 v19, v31

    move/from16 v20, v31

    move/from16 v21, v31

    move-object/from16 v22, v7

    move/from16 v23, v31

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    invoke-static/range {v17 .. v26}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_5

    const/16 v18, 0x0

    iput-object v2, v4, LX/0Zj0;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/0Zj0;->LL:LX/02LM;

    iput-object v5, v4, LX/0Zj0;->LLJJIJI:LX/038Y;

    iput-object v3, v4, LX/0Zj0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0Zj0;->LLJJIJIL:LX/0DxK;

    iput-wide v0, v4, LX/0Zj0;->LLJJJ:J

    iput-boolean v8, v4, LX/0Zj0;->LLJJJIL:Z

    const/4 v12, 0x2

    iput v12, v4, LX/0Zj0;->LLJJJJ:I

    const/16 v26, 0xf9

    move-object/from16 v17, v11

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v7

    move/from16 v23, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    invoke-static/range {v17 .. v26}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_1
    :try_start_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_5
    if-eqz v12, :cond_6

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0Z5o;

    invoke-direct {v2, v5, v0, v1, v7}, LX/0Z5o;-><init>(LX/038Y;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0ZEm;

    invoke-direct {v4, v6, v3, v7}, LX/0ZEm;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v9, v5, v7, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v11, ""

    if-nez v3, :cond_7

    move-object v3, v11

    :cond_7
    :try_start_3
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object v11, v2

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    if-nez v8, :cond_9

    const/4 v10, 0x0

    :cond_9
    move v14, v10

    move-object v10, v3

    invoke-static/range {v9 .. v14}, LX/0Br1;->LJJJLL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
