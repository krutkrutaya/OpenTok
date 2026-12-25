.class public final LX/0ZkT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ui.TakoChatActivity$attachChatFragmentWithLoading$5"
    f = "TakoChatActivity.kt"
    l = {
        0x27a,
        0x27d,
        0x28b,
        0x296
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

.field public LLJJIJI:LX/0DxK;

.field public LLJJIJIIJIL:LX/06Yv;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;ZJZLX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;",
            "ZJZ",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0ZkT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZkT;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    iput-object p2, p0, LX/0ZkT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iput-boolean p3, p0, LX/0ZkT;->LLJL:Z

    iput-wide p4, p0, LX/0ZkT;->LLJLIL:J

    iput-boolean p6, p0, LX/0ZkT;->LLJLILLLLZIIL:Z

    iput-object p7, p0, LX/0ZkT;->LLJLL:LX/05Kr;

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

    new-instance v0, LX/0ZkT;

    iget-object v1, p0, LX/0ZkT;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    iget-object v2, p0, LX/0ZkT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iget-boolean v3, p0, LX/0ZkT;->LLJL:Z

    iget-wide v4, p0, LX/0ZkT;->LLJLIL:J

    iget-boolean v6, p0, LX/0ZkT;->LLJLILLLLZIIL:Z

    iget-object v7, p0, LX/0ZkT;->LLJLL:LX/05Kr;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ZkT;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;ZJZLX/05Kr;LX/03z4;)V

    iput-object p1, v0, LX/0ZkT;->LLJJJJLIIL:Ljava/lang/Object;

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

    move-object/from16 v12, p1

    const-string v14, "TakoChatActivity@1b1a.attachChatFragmentWithLoading$5"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v3, v0, LX/0ZkT;->LLJJJJJIL:I

    const/4 v2, 0x4

    const/4 v11, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v13, :cond_9

    if-eq v3, v1, :cond_c

    if-eq v3, v11, :cond_14

    if-ne v3, v2, :cond_18

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ZkT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    sget-object v15, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v16

    const/16 v1, 0x27

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v17

    const/16 v36, 0x0

    iget-object v1, v0, LX/0ZkT;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    :goto_0
    iget-object v3, v0, LX/0ZkT;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v3, :cond_7

    iget v7, v3, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    :goto_1
    iget-object v3, v0, LX/0ZkT;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v3, :cond_6

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botType:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/10sc;->LIZ(Ljava/lang/Integer;)I

    move-result v26

    iget-object v3, v0, LX/0ZkT;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v3, :cond_5

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botMode:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/10sc;->LIZ(Ljava/lang/Integer;)I

    move-result v27

    iget-object v3, v0, LX/0ZkT;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v3, :cond_4

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->useIndependentDomain:Z

    :goto_4
    const/16 v29, 0x0

    iget-object v3, v0, LX/0ZkT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    if-eqz v3, :cond_3

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationId:Ljava/lang/String;

    :goto_5
    const/16 v9, 0x4d

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v32

    const v35, 0x620fc

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v25, v7

    move/from16 v28, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move/from16 v33, v29

    move-object/from16 v34, v6

    move-object/from16 v18, v6

    move-wide/from16 v23, v1

    invoke-static/range {v15 .. v35}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v15

    iget-boolean v8, v0, LX/0ZkT;->LLJL:Z

    iget-object v3, v0, LX/0ZkT;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    iget-wide v1, v0, LX/0ZkT;->LLJLIL:J

    iget-boolean v9, v0, LX/0ZkT;->LLJLILLLLZIIL:Z

    iget-object v7, v0, LX/0ZkT;->LLJLL:LX/05Kr;

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLZIIL()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    new-instance v12, LX/0ZkY;

    invoke-direct {v12, v15, v6}, LX/0ZkY;-><init>(LX/0DxK;LX/03z4;)V

    invoke-static {v4, v6, v6, v12, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    :goto_6
    iput-object v3, v0, LX/0ZkT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0ZkT;->LL:LX/05Kr;

    iput-object v15, v0, LX/0ZkT;->LLJJIJI:LX/0DxK;

    iput-object v4, v0, LX/0ZkT;->LLJJIJIIJIL:LX/06Yv;

    iput-boolean v8, v0, LX/0ZkT;->LLJJIJIL:Z

    iput-wide v1, v0, LX/0ZkT;->LLJJJIL:J

    iput-boolean v9, v0, LX/0ZkT;->LLJJJ:Z

    iput v5, v0, LX/0ZkT;->LLJJJJ:I

    iput v13, v0, LX/0ZkT;->LLJJJJJIL:I

    const/16 v40, 0xf9

    move-object/from16 v31, v15

    move/from16 v32, v29

    move/from16 v33, v5

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v37, v29

    move-object/from16 v38, v36

    move-object/from16 v39, v0

    invoke-static/range {v31 .. v40}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_a

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_2
    const/4 v5, 0x0

    move-object v4, v6

    goto :goto_6

    :cond_3
    move-object v8, v6

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    move-object v3, v6

    goto/16 :goto_3

    :cond_6
    move-object v3, v6

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_8
    const-wide/16 v1, 0x1

    goto/16 :goto_0

    :cond_9
    iget v5, v0, LX/0ZkT;->LLJJJJ:I

    iget-boolean v9, v0, LX/0ZkT;->LLJJJ:Z

    iget-wide v1, v0, LX/0ZkT;->LLJJJIL:J

    iget-boolean v8, v0, LX/0ZkT;->LLJJIJIL:Z

    iget-object v4, v0, LX/0ZkT;->LLJJIJIIJIL:LX/06Yv;

    iget-object v15, v0, LX/0ZkT;->LLJJIJI:LX/0DxK;

    iget-object v7, v0, LX/0ZkT;->LL:LX/05Kr;

    iget-object v3, v0, LX/0ZkT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_e

    if-eqz v8, :cond_e

    const/16 v16, 0x0

    if-eqz v5, :cond_b

    const/16 v17, 0x1

    :goto_7
    iput-object v3, v0, LX/0ZkT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0ZkT;->LL:LX/05Kr;

    iput-object v15, v0, LX/0ZkT;->LLJJIJI:LX/0DxK;

    iput-object v4, v0, LX/0ZkT;->LLJJIJIIJIL:LX/06Yv;

    iput-boolean v8, v0, LX/0ZkT;->LLJJIJIL:Z

    iput-wide v1, v0, LX/0ZkT;->LLJJJIL:J

    iput-boolean v9, v0, LX/0ZkT;->LLJJJ:Z

    iput v5, v0, LX/0ZkT;->LLJJJJ:I

    const/4 v11, 0x2

    iput v11, v0, LX/0ZkT;->LLJJJJJIL:I

    move-object v11, v15

    const/16 v24, 0xf9

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 v20, v6

    move/from16 v21, v16

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v24}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_d

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_b
    const/16 v17, 0x0

    goto :goto_7

    :cond_c
    iget v5, v0, LX/0ZkT;->LLJJJJ:I

    iget-boolean v9, v0, LX/0ZkT;->LLJJJ:Z

    iget-wide v1, v0, LX/0ZkT;->LLJJJIL:J

    iget-boolean v8, v0, LX/0ZkT;->LLJJIJIL:Z

    iget-object v4, v0, LX/0ZkT;->LLJJIJIIJIL:LX/06Yv;

    iget-object v11, v0, LX/0ZkT;->LLJJIJI:LX/0DxK;

    iget-object v7, v0, LX/0ZkT;->LL:LX/05Kr;

    iget-object v3, v0, LX/0ZkT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object v15, v11

    :cond_e
    if-nez v12, :cond_12

    if-eqz v8, :cond_12

    const v8, 0x7f114e87

    invoke-static {v8, v3}, LX/10d6;->LIZIZ(ILandroid/app/Activity;)V

    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    :goto_8
    const-string v12, ""

    if-nez v11, :cond_f

    move-object v11, v12

    :cond_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-nez v8, :cond_11

    :cond_10
    move-object v8, v12

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/0Br1;->LJJJLL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_12
    if-eqz v5, :cond_16

    sget-wide v11, LX/19xx;->LIZLLL:J

    new-instance v8, LX/0ZkU;

    invoke-direct {v8, v4, v6}, LX/0ZkU;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v3, v0, LX/0ZkT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0ZkT;->LL:LX/05Kr;

    iput-object v15, v0, LX/0ZkT;->LLJJIJI:LX/0DxK;

    iput-object v4, v0, LX/0ZkT;->LLJJIJIIJIL:LX/06Yv;

    iput-wide v1, v0, LX/0ZkT;->LLJJJIL:J

    iput-boolean v9, v0, LX/0ZkT;->LLJJIJIL:Z

    const/4 v5, 0x3

    iput v5, v0, LX/0ZkT;->LLJJJJJIL:I

    invoke-static {v11, v12, v8, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_15

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_13
    move-object v11, v6

    goto :goto_8

    :cond_14
    iget-boolean v9, v0, LX/0ZkT;->LLJJIJIL:Z

    iget-wide v1, v0, LX/0ZkT;->LLJJJIL:J

    iget-object v4, v0, LX/0ZkT;->LLJJIJIIJIL:LX/06Yv;

    iget-object v15, v0, LX/0ZkT;->LLJJIJI:LX/0DxK;

    iget-object v7, v0, LX/0ZkT;->LL:LX/05Kr;

    iget-object v3, v0, LX/0ZkT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    if-nez v12, :cond_16

    if-eqz v4, :cond_16

    invoke-interface {v4, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    :goto_9
    invoke-static {v4}, LX/19xh;->LJFF(Ljava/lang/String;)V

    sget-object v16, LX/0JQT;->LIZ:LX/0JQT;

    new-instance v19, LX/0ZkV;

    move-object/from16 v19, v19

    move-object/from16 v20, v3

    move-wide/from16 v21, v1

    move-object/from16 v23, v7

    move/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0ZkV;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;JLX/05Kr;Z)V

    const/16 v21, 0x6

    iput-object v6, v0, LX/0ZkT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0ZkT;->LL:LX/05Kr;

    iput-object v6, v0, LX/0ZkT;->LLJJIJI:LX/0DxK;

    iput-object v6, v0, LX/0ZkT;->LLJJIJIIJIL:LX/06Yv;

    const/4 v1, 0x4

    iput v1, v0, LX/0ZkT;->LLJJJJJIL:I

    const/16 v18, 0x0

    move-object/from16 v17, v15

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/0JQT;->LJIIL(LX/0JQT;LX/0DxK;ILkotlin/jvm/functions/Function0;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_17
    move-object v4, v6

    goto :goto_9

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
