.class public final LX/1mDG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$innerAskQuestion$3$1"
    f = "MessageViewModel.kt"
    l = {
        0x3cf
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)V
    .locals 1

    iput-object p5, p0, LX/1mDG;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    iput-object p3, p0, LX/1mDG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;

    iput-object p4, p0, LX/1mDG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;

    iput-object p7, p0, LX/1mDG;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1mDG;->LLJJJIL:Ljava/lang/String;

    iput-boolean p12, p0, LX/1mDG;->LLJJJJ:Z

    iput-object p10, p0, LX/1mDG;->LLJJJJJIL:Ljava/util/Map;

    iput-object p9, p0, LX/1mDG;->LLJJJJLIIL:Ljava/lang/String;

    iput p1, p0, LX/1mDG;->LLJJL:I

    iput p2, p0, LX/1mDG;->LLJJLIIIJLLLLLLLZ:I

    iput-object p6, p0, LX/1mDG;->LLJL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/1mDG;

    iget-object v5, p0, LX/1mDG;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    iget-object v3, p0, LX/1mDG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;

    iget-object v4, p0, LX/1mDG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;

    iget-object v7, p0, LX/1mDG;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/1mDG;->LLJJJIL:Ljava/lang/String;

    iget-boolean v12, p0, LX/1mDG;->LLJJJJ:Z

    iget-object v10, p0, LX/1mDG;->LLJJJJJIL:Ljava/util/Map;

    iget-object v9, p0, LX/1mDG;->LLJJJJLIIL:Ljava/lang/String;

    iget v1, p0, LX/1mDG;->LLJJL:I

    iget v2, p0, LX/1mDG;->LLJJLIIIJLLLLLLLZ:I

    iget-object v6, p0, LX/1mDG;->LLJL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;

    move-object v11, p2

    invoke-direct/range {v0 .. v12}, LX/1mDG;-><init>(IILcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)V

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
    .locals 88

    const-string v20, "MessageViewModel@2947.innerAskQuestion$3$1"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, p0

    iget v1, v4, LX/1mDG;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_1e

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v4, LX/1mDG;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJIJIIJIL:LX/1m5U;

    if-eqz v15, :cond_0

    iget-object v9, v4, LX/1mDG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;

    iget-object v3, v4, LX/1mDG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;

    iget-object v0, v4, LX/1mDG;->LLJJJ:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v4, LX/1mDG;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v4, LX/1mDG;->LLJJJJ:Z

    move/from16 v87, v0

    iget-object v13, v4, LX/1mDG;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, v4, LX/1mDG;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v86, v0

    iget v0, v4, LX/1mDG;->LLJJL:I

    move/from16 v18, v0

    iget v0, v4, LX/1mDG;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v58, v0

    iget-object v0, v4, LX/1mDG;->LLJL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;

    move-object/from16 v85, v0

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1m7d;

    iget-object v0, v0, LX/1m7d;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m6N;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/1m6O;->LIZ(LX/1m6N;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v12

    if-eqz v12, :cond_1d

    iget v1, v12, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1d

    :goto_0
    new-instance v0, LX/1mC7;

    invoke-direct {v0}, LX/1mC7;-><init>()V

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v9, :cond_1c

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1m4Q;->LIZ(Ljava/lang/Long;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1a

    const/4 v2, 0x1

    if-eqz v9, :cond_19

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1m4Q;->LIZ(Ljava/lang/Long;)J

    move-result-wide v7

    :goto_3
    const-string v11, ""

    if-eqz v2, :cond_18

    if-eqz v9, :cond_2

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;->processId:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    :goto_4
    move-object v2, v11

    :cond_3
    if-eqz v3, :cond_17

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;->bot:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;

    if-eqz v0, :cond_17

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/1m4Q;->LIZ(Ljava/lang/Long;)J

    move-result-wide v16

    cmp-long v0, v16, v5

    if-lez v0, :cond_16

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1m7d;

    iget-object v14, v0, LX/1m7d;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;

    if-eqz v1, :cond_10

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;->bot:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    :goto_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;->processId:Ljava/lang/String;

    :goto_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;->bot:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;

    if-eqz v1, :cond_15

    iget v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botMode:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_9
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJJ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ActionDoc;

    invoke-direct {v3, v7, v8, v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ActionDoc;-><init>(JLjava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_5
    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-direct {v2, v5, v6, v11, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;-><init>(JLjava/lang/String;I)V

    if-eqz v9, :cond_e

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;->LIZ:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->Oa3()LX/1m4X;

    move-result-object v6

    if-nez v6, :cond_d

    const/4 v0, 0x0

    :goto_c
    const/4 v1, 0x1

    iput v1, v4, LX/1mDG;->LL:I

    iget-object v5, v15, LX/1m5U;->LJFF:LX/1m4v;

    iget-wide v10, v15, LX/1m5U;->LIZLLL:J

    iget-wide v8, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ActionDoc;->actionId:J

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;->subSessionId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ActionDoc;->subSessionId:Ljava/lang/String;

    :cond_7
    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/16 v22, 0x0

    const/16 v70, 0x0

    const/16 v33, 0x1

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    const v67, -0x400003e1    # -1.9998816f

    const/16 v68, 0x3f

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v6

    move-wide/from16 v28, v8

    move-wide/from16 v30, v10

    move-object/from16 v32, v32

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-wide/from16 v39, v37

    move/from16 v42, v41

    move/from16 v43, v41

    move-object/from16 v44, v22

    move/from16 v45, v41

    move-object/from16 v46, v22

    move-wide/from16 v47, v37

    move/from16 v49, v41

    move/from16 v50, v41

    move/from16 v51, v41

    move/from16 v52, v41

    move/from16 v53, v41

    move-object/from16 v54, v22

    move-wide/from16 v55, v37

    move/from16 v57, v41

    move/from16 v58, v58

    move-object/from16 v59, v22

    move-wide/from16 v60, v37

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v69, v22

    invoke-direct/range {v21 .. v69}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;JJIIILX/1m5H;ILjava/lang/String;JZZZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;LX/1m52;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v10, "request_text"

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_8

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static/range {v86 .. v86}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    const-string v8, "multi_language_interfere_key"

    if-eqz v6, :cond_9

    move-object/from16 v6, v86

    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v83, 0x3bfe

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-object/from16 v68, v6

    move-object/from16 v69, v71

    move-object/from16 v71, v70

    move-object/from16 v72, v70

    move/from16 v73, v41

    move-object/from16 v74, v70

    move/from16 v75, v41

    move-object/from16 v76, v70

    move-object/from16 v77, v70

    move-object/from16 v78, v70

    move-object/from16 v79, v9

    move-object/from16 v80, v70

    move-object/from16 v81, v70

    move-object/from16 v82, v70

    move-object/from16 v84, v70

    invoke-direct/range {v68 .. v84}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentActionButton;ILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentPassExt;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    invoke-static/range {v86 .. v86}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v6, v86

    invoke-interface {v13, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v18, :cond_b

    const-string v8, "active_ai_image_sub_bar"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v6, LX/1m7D;

    const/16 v22, 0x1

    const v36, 0x9f1c7dc

    move-object/from16 v21, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v25, v41

    move-object/from16 v26, v70

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v70

    move-object/from16 v31, v85

    move-object/from16 v32, v13

    move/from16 v33, v87

    move-object/from16 v34, v7

    move-object/from16 v35, v12

    invoke-direct/range {v21 .. v36}, LX/1m7D;-><init>(ILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;LX/1m5U;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ActionDoc;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;Ljava/util/Map;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;I)V

    invoke-virtual {v5, v6, v4}, LX/1m4v;->LIZLLL(LX/1m7D;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_c
    move-object/from16 v0, v19

    if-ne v1, v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v19

    :cond_d
    new-instance v0, LX/1mDE;

    const/4 v5, 0x0

    move-object/from16 v1, v32

    invoke-direct {v0, v6, v1, v5}, LX/1mDE;-><init>(LX/1m4X;Ljava/lang/String;LX/03z4;)V

    goto/16 :goto_c

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_f
    const/4 v0, -0x1

    goto/16 :goto_a

    :cond_10
    if-eqz v14, :cond_11

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;->bot:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    :goto_d
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;->processId:Ljava/lang/String;

    :goto_e
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;->bot:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;

    if-eqz v1, :cond_15

    iget v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBotInfo;->botMode:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_9

    :cond_11
    const/16 v16, 0x0

    if-eqz v1, :cond_12

    if-eqz v3, :cond_13

    goto/16 :goto_7

    :cond_12
    if-eqz v14, :cond_13

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    if-eqz v1, :cond_14

    if-eqz v3, :cond_15

    goto/16 :goto_8

    :cond_14
    if-eqz v14, :cond_15

    goto :goto_e

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1m7d;

    iget-object v0, v0, LX/1m7d;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;->processId:Ljava/lang/String;

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v2, 0x0

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1m7d;

    iget-object v0, v0, LX/1m7d;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/1m4Q;->LIZ(Ljava/lang/Long;)J

    move-result-wide v7

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
