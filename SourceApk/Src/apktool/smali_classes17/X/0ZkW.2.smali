.class public final LX/0ZkW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment$attachChatFragmentWithLoading$4"
    f = "TakoChatRootFragment.kt"
    l = {
        0x1e7,
        0x1ea,
        0x1f7,
        0x201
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
.field public LL:LX/05Kr;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:LX/0DxK;

.field public LLJJIJIL:LX/06Yv;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:LX/05Kr;

.field public final synthetic LLJLLL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;ZJZLX/05Kr;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;",
            "ZJZ",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0ZkW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZkW;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iput-object p2, p0, LX/0ZkW;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iput-boolean p3, p0, LX/0ZkW;->LLJLIL:Z

    iput-wide p4, p0, LX/0ZkW;->LLJLILLLLZIIL:J

    iput-boolean p6, p0, LX/0ZkW;->LLJLL:Z

    iput-object p7, p0, LX/0ZkW;->LLJLLIL:LX/05Kr;

    iput-object p8, p0, LX/0ZkW;->LLJLLL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0ZkW;

    iget-object v1, p0, LX/0ZkW;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v2, p0, LX/0ZkW;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iget-boolean v3, p0, LX/0ZkW;->LLJLIL:Z

    iget-wide v4, p0, LX/0ZkW;->LLJLILLLLZIIL:J

    iget-boolean v6, p0, LX/0ZkW;->LLJLL:Z

    iget-object v7, p0, LX/0ZkW;->LLJLLIL:LX/05Kr;

    iget-object v8, p0, LX/0ZkW;->LLJLLL:LX/05Kr;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0ZkW;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;ZJZLX/05Kr;LX/05Kr;LX/03z4;)V

    iput-object p1, v0, LX/0ZkW;->LLJJL:Ljava/lang/Object;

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
    .locals 42

    move-object/from16 v13, p1

    const-string v15, "TakoChatRootFragment@b942.attachChatFragmentWithLoading$4"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v4, v0, LX/0ZkW;->LLJJJJLIIL:I

    const/4 v3, 0x4

    const/4 v14, 0x3

    const/4 v2, 0x2

    const/16 v30, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_9

    if-eq v4, v2, :cond_c

    if-eq v4, v14, :cond_13

    if-ne v4, v3, :cond_17

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ZkW;->LLJJL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    sget-object v16, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v17

    const/4 v1, 0x6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS137S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS137S0000000_9_I1;

    move-result-object v18

    iget-object v1, v0, LX/0ZkW;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v1, :cond_8

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    :goto_0
    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v1, :cond_6

    iget v7, v1, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    :goto_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botType:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/10sc;->LIZ(Ljava/lang/Integer;)I

    move-result v27

    iget-object v1, v0, LX/0ZkW;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botMode:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/10sc;->LIZ(Ljava/lang/Integer;)I

    move-result v28

    iget-object v1, v0, LX/0ZkW;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v1, :cond_4

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->useIndependentDomain:Z

    :goto_4
    iget-object v1, v0, LX/0ZkW;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    if-eqz v1, :cond_3

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationId:Ljava/lang/String;

    :goto_5
    const/16 v9, 0x17

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v33

    const/16 v37, 0x0

    const v36, 0x620fc

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v26, v7

    move/from16 v29, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    move/from16 v34, v30

    move-object/from16 v35, v6

    move-wide/from16 v24, v3

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v36}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v12

    iget-boolean v10, v0, LX/0ZkW;->LLJLIL:Z

    iget-object v1, v0, LX/0ZkW;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-wide v4, v0, LX/0ZkW;->LLJLILLLLZIIL:J

    iget-boolean v9, v0, LX/0ZkW;->LLJLL:Z

    iget-object v8, v0, LX/0ZkW;->LLJLLIL:LX/05Kr;

    iget-object v7, v0, LX/0ZkW;->LLJLLL:LX/05Kr;

    if-eqz v10, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->qZ()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    new-instance v13, LX/0ZkZ;

    invoke-direct {v13, v12, v6}, LX/0ZkZ;-><init>(LX/0DxK;LX/03z4;)V

    invoke-static {v2, v6, v6, v13, v14}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    :goto_6
    iput-object v1, v0, LX/0ZkW;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0ZkW;->LL:LX/05Kr;

    iput-object v7, v0, LX/0ZkW;->LLJJIJI:LX/05Kr;

    iput-object v12, v0, LX/0ZkW;->LLJJIJIIJIL:LX/0DxK;

    iput-object v2, v0, LX/0ZkW;->LLJJIJIL:LX/06Yv;

    iput-boolean v10, v0, LX/0ZkW;->LLJJJ:Z

    iput-wide v4, v0, LX/0ZkW;->LLJJJJ:J

    iput-boolean v9, v0, LX/0ZkW;->LLJJJIL:Z

    iput v3, v0, LX/0ZkW;->LLJJJJJIL:I

    const/4 v13, 0x1

    iput v13, v0, LX/0ZkW;->LLJJJJLIIL:I

    const/16 v41, 0xf9

    move-object/from16 v32, v12

    move/from16 v33, v30

    move/from16 v34, v3

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v38, v30

    move-object/from16 v39, v37

    move-object/from16 v40, v0

    invoke-static/range {v32 .. v41}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_a

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_2
    const/4 v3, 0x0

    move-object v2, v6

    goto :goto_6

    :cond_3
    move-object v8, v6

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_5
    move-object v1, v6

    goto/16 :goto_3

    :cond_6
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    goto/16 :goto_1

    :cond_7
    move-object v1, v6

    goto/16 :goto_2

    :cond_8
    const-wide/16 v3, 0x1

    goto/16 :goto_0

    :cond_9
    iget v3, v0, LX/0ZkW;->LLJJJJJIL:I

    iget-boolean v9, v0, LX/0ZkW;->LLJJJIL:Z

    iget-wide v4, v0, LX/0ZkW;->LLJJJJ:J

    iget-boolean v10, v0, LX/0ZkW;->LLJJJ:Z

    iget-object v2, v0, LX/0ZkW;->LLJJIJIL:LX/06Yv;

    iget-object v12, v0, LX/0ZkW;->LLJJIJIIJIL:LX/0DxK;

    iget-object v7, v0, LX/0ZkW;->LLJJIJI:LX/05Kr;

    iget-object v8, v0, LX/0ZkW;->LL:LX/05Kr;

    iget-object v1, v0, LX/0ZkW;->LLJJL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_e

    if-eqz v10, :cond_e

    const/16 v17, 0x0

    if-eqz v3, :cond_b

    const/16 v30, 0x1

    :cond_b
    iput-object v1, v0, LX/0ZkW;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0ZkW;->LL:LX/05Kr;

    iput-object v7, v0, LX/0ZkW;->LLJJIJI:LX/05Kr;

    iput-object v12, v0, LX/0ZkW;->LLJJIJIIJIL:LX/0DxK;

    iput-object v2, v0, LX/0ZkW;->LLJJIJIL:LX/06Yv;

    iput-boolean v10, v0, LX/0ZkW;->LLJJJ:Z

    iput-wide v4, v0, LX/0ZkW;->LLJJJJ:J

    iput-boolean v9, v0, LX/0ZkW;->LLJJJIL:Z

    iput v3, v0, LX/0ZkW;->LLJJJJJIL:I

    const/4 v13, 0x2

    iput v13, v0, LX/0ZkW;->LLJJJJLIIL:I

    move-object v12, v12

    const/16 v25, 0xf9

    move-object/from16 v16, v12

    move/from16 v18, v30

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v6

    move/from16 v22, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v25}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_d

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_c
    iget v3, v0, LX/0ZkW;->LLJJJJJIL:I

    iget-boolean v9, v0, LX/0ZkW;->LLJJJIL:Z

    iget-wide v4, v0, LX/0ZkW;->LLJJJJ:J

    iget-boolean v10, v0, LX/0ZkW;->LLJJJ:Z

    iget-object v2, v0, LX/0ZkW;->LLJJIJIL:LX/06Yv;

    iget-object v12, v0, LX/0ZkW;->LLJJIJIIJIL:LX/0DxK;

    iget-object v7, v0, LX/0ZkW;->LLJJIJI:LX/05Kr;

    iget-object v8, v0, LX/0ZkW;->LL:LX/05Kr;

    iget-object v1, v0, LX/0ZkW;->LLJJL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object v12, v12

    :cond_e
    if-nez v13, :cond_11

    if-eqz v10, :cond_11

    const v17, 0x7f114e87

    const/16 v20, 0x0

    const/16 v21, 0x1c

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v21}, LX/10d6;->LIZLLL(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v13, :cond_12

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    :goto_7
    const-string v18, ""

    if-nez v10, :cond_f

    move-object/from16 v10, v18

    :cond_f
    if-eqz v13, :cond_10

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-eqz v13, :cond_10

    move-object/from16 v18, v13

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v4

    move-object/from16 v17, v10

    move/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/0Br1;->LJJJLL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_11
    if-eqz v3, :cond_15

    sget-wide v13, LX/19xx;->LIZLLL:J

    new-instance v10, LX/0ZkX;

    invoke-direct {v10, v2, v6}, LX/0ZkX;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v1, v0, LX/0ZkW;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/0ZkW;->LL:LX/05Kr;

    iput-object v7, v0, LX/0ZkW;->LLJJIJI:LX/05Kr;

    iput-object v12, v0, LX/0ZkW;->LLJJIJIIJIL:LX/0DxK;

    iput-object v2, v0, LX/0ZkW;->LLJJIJIL:LX/06Yv;

    iput-wide v4, v0, LX/0ZkW;->LLJJJJ:J

    iput-boolean v9, v0, LX/0ZkW;->LLJJJ:Z

    const/4 v3, 0x3

    iput v3, v0, LX/0ZkW;->LLJJJJLIIL:I

    invoke-static {v13, v14, v10, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_14

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_12
    move-object v10, v6

    goto :goto_7

    :cond_13
    iget-boolean v9, v0, LX/0ZkW;->LLJJJ:Z

    iget-wide v4, v0, LX/0ZkW;->LLJJJJ:J

    iget-object v2, v0, LX/0ZkW;->LLJJIJIL:LX/06Yv;

    iget-object v12, v0, LX/0ZkW;->LLJJIJIIJIL:LX/0DxK;

    iget-object v7, v0, LX/0ZkW;->LLJJIJI:LX/05Kr;

    iget-object v8, v0, LX/0ZkW;->LL:LX/05Kr;

    iget-object v1, v0, LX/0ZkW;->LLJJL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    if-nez v13, :cond_15

    if-eqz v2, :cond_15

    invoke-interface {v2, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    :goto_8
    invoke-static {v2}, LX/19xh;->LJFF(Ljava/lang/String;)V

    sget-object v2, LX/0JQT;->LIZ:LX/0JQT;

    new-instance v16, Lkotlin/jvm/internal/AwS1S0310100_16_I1;

    const/16 v23, 0x0

    move/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v17, v1

    move-wide/from16 v18, v4

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v23}, Lkotlin/jvm/internal/AwS1S0310100_16_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;JLX/05Kr;ZLX/05Kr;I)V

    const/4 v7, 0x6

    iput-object v6, v0, LX/0ZkW;->LLJJL:Ljava/lang/Object;

    iput-object v6, v0, LX/0ZkW;->LL:LX/05Kr;

    iput-object v6, v0, LX/0ZkW;->LLJJIJI:LX/05Kr;

    iput-object v6, v0, LX/0ZkW;->LLJJIJIIJIL:LX/0DxK;

    iput-object v6, v0, LX/0ZkW;->LLJJIJIL:LX/06Yv;

    const/4 v1, 0x4

    iput v1, v0, LX/0ZkW;->LLJJJJLIIL:I

    const/4 v4, 0x0

    move-object v3, v12

    move-object/from16 v5, v16

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/0JQT;->LJIIL(LX/0JQT;LX/0DxK;ILkotlin/jvm/functions/Function0;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_16
    move-object v2, v6

    goto :goto_8

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
