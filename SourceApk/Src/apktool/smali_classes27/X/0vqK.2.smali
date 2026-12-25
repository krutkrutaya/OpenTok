.class public final LX/0vqK;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

.field public final synthetic LLJJJ:LX/0vqM;

.field public final synthetic LLJJJIL:LX/031L;

.field public final synthetic LLJJJJ:LX/0vr3;

.field public final synthetic LLJJJJJIL:LX/0vp0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;LX/0vqM;LX/031L;LX/0vr3;LX/0vp0;)V
    .locals 2

    iput-object p1, p0, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    iput-object p2, p0, LX/0vqK;->LLJJJ:LX/0vqM;

    iput-object p3, p0, LX/0vqK;->LLJJJIL:LX/031L;

    iput-object p4, p0, LX/0vqK;->LLJJJJ:LX/0vr3;

    iput-object p5, p0, LX/0vqK;->LLJJJJJIL:LX/0vp0;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 33

    if-eqz p1, :cond_19

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ma3()LX/0vp8;

    move-result-object v0

    iget-object v0, v0, LX/0vp8;->LIZLLL:LX/0vpQ;

    sget-object v1, LX/0vpW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v7, 0x1

    const-string v17, ""

    const-string v21, "chat_type"

    const-string v12, "enter_method"

    const-string v10, "conversation_id"

    const-string v9, "enter_from"

    const-string v5, "group_type"

    if-eq v3, v7, :cond_13

    if-eq v3, v1, :cond_10

    if-eq v3, v0, :cond_0

    if-eq v3, v2, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    const/4 v4, 0x0

    const-string v20, "is_profile_owner"

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-boolean v0, v0, LX/0vqW;->LLJJJ:Z

    if-nez v0, :cond_17

    iget-object v0, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v19

    iget-object v7, v6, LX/0vqK;->LLJJJ:LX/0vqM;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v7, LX/0vqM;->LLJJJJLIIL:Z

    xor-int/lit8 v12, v0, 0x1

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/16 v31, 0x6ff

    move-object/from16 v22, v7

    move-object/from16 v24, v23

    move/from16 v25, v13

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v28, v12

    move/from16 v29, v13

    move-object/from16 v30, v23

    invoke-static/range {v22 .. v31}, LX/0vqM;->LIZ(LX/0vqM;Ljava/lang/String;Ljava/lang/String;ILX/0fJ6;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;I)LX/0vqM;

    move-result-object v11

    if-eqz v12, :cond_6

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object v0, v0, LX/0vqf;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vqM;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0vqM;

    iget-wide v2, v0, LX/0vqM;->LL:J

    iget-wide v0, v7, LX/0vqM;->LL:J

    cmp-long v15, v2, v0

    if-eqz v15, :cond_3

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v11, v14}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LLJJIJI:LX/0vqg;

    iget-object v0, v0, LX/0vqg;->LIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0vqM;

    iget-wide v2, v0, LX/0vqM;->LL:J

    iget-wide v0, v7, LX/0vqM;->LL:J

    cmp-long v15, v2, v0

    if-eqz v15, :cond_5

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object v0, v0, LX/0vqf;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vqM;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0vqM;

    iget-wide v2, v0, LX/0vqM;->LL:J

    iget-wide v0, v7, LX/0vqM;->LL:J

    cmp-long v15, v2, v0

    if-eqz v15, :cond_9

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LLJJIJI:LX/0vqg;

    iget-object v0, v0, LX/0vqg;->LIZ:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0vqM;

    iget-wide v2, v0, LX/0vqM;->LL:J

    iget-wide v0, v7, LX/0vqM;->LL:J

    cmp-long v16, v2, v0

    if-eqz v16, :cond_b

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v15, v14}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_d
    move-object/from16 v0, v19

    invoke-virtual {v0, v8, v11, v13, v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Va3(Ljava/util/List;Ljava/util/List;ZLjava/lang/Boolean;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0vqV;

    invoke-direct {v1, v7, v12, v4}, LX/0vqV;-><init>(LX/0vqM;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-wide v0, v7, LX/0vqM;->LL:J

    iget-boolean v2, v7, LX/0vqM;->LLJJJJLIIL:Z

    xor-int/lit8 v8, v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0GKq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Na3()LX/0vpI;

    move-result-object v7

    if-eqz v7, :cond_e

    const/4 v2, 0x5

    new-array v3, v2, [Lkotlin/Pair;

    iget-object v2, v7, LX/0vpI;->LL:LX/0voT;

    iget-object v2, v2, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v7, v2, LX/0vp0;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz v8, :cond_f

    const-string v2, "show"

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "ttsocial_group_chat_visibility_btn_click"

    invoke-static {v0, v3}, LX/0vpj;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_e
    const/4 v1, 0x1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ra3(Z)V

    goto/16 :goto_7

    :cond_f
    const-string v2, "hide"

    goto :goto_6

    :cond_10
    iget-object v0, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    iget-object v8, v6, LX/0vqK;->LLJJJ:LX/0vqM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->lt()LX/0vpI;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0vpI;->LL:LX/0voT;

    iget-object v2, v0, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v4, v2, LX/0vp0;->LJIIJJI:Ljava/util/Map;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, v8, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, v8, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    iget-object v0, v2, LX/0vp0;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, v2, LX/0vp0;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v2, "shoot_enter_from"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v0, v17

    :cond_11
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v2, "shoot_enter_method"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v0, v17

    :cond_12
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "select_group_chat"

    invoke-static {v0, v3}, LX/0vpj;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_7

    :cond_13
    iget-object v0, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    iget-object v4, v6, LX/0vqK;->LLJJJ:LX/0vqM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->lt()LX/0vpI;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0vpI;->LL:LX/0voT;

    iget-object v3, v0, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v7, v3, LX/0vp0;->LJIIJJI:Ljava/util/Map;

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v3, LX/0vp0;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v3, LX/0vp0;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v3, "enter_position"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v3, "group_id"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v3, "is_video_author"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v3, "group_owner_account_type"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-wide v0, v4, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-wide v0, v4, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-wide v0, v4, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v0, "ttsocial_add_group_click"

    invoke-static {v0, v2}, LX/0vpj;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_7

    :cond_14
    iget-object v14, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    iget-object v2, v6, LX/0vqK;->LLJJJIL:LX/031L;

    iget-object v11, v6, LX/0vqK;->LLJJJ:LX/0vqM;

    iget-object v8, v6, LX/0vqK;->LLJJJJ:LX/0vr3;

    iget-object v0, v6, LX/0vqK;->LLJJJJJIL:LX/0vp0;

    if-eqz v0, :cond_15

    iget-object v7, v0, LX/0vp0;->LJII:LX/0vnv;

    if-nez v7, :cond_16

    :cond_15
    sget-object v7, LX/0vnv;->UNKNOWN:LX/0vnv;

    :cond_16
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/0vqM;->LLJJJ:LX/0fJ6;

    sget-object v1, LX/0vpW;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x5

    if-ne v1, v0, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112acf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_17
    :goto_7
    iget-object v0, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ma3()LX/0vp8;

    move-result-object v0

    iget-object v8, v0, LX/0vp8;->LJ:LX/038Y;

    if-eqz v8, :cond_18

    iget-object v0, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v7

    iget-object v4, v6, LX/0vqK;->LLJJJ:LX/0vqM;

    new-instance v3, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    iget-object v2, v6, LX/0vqK;->LLJJJJJIL:LX/0vp0;

    iget-object v1, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    const/16 v0, 0x98

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vp0;Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-wide v0, v4, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0vqQ;

    invoke-direct {v0, v4, v3, v8}, LX/0vqQ;-><init>(LX/0vqM;Lkotlin/jvm/internal/AwS397S0200000_25_I1;LX/038Y;)V

    invoke-interface {v2, v1, v0}, LX/0Bqm;->LJIL(Ljava/lang/String;LX/0CIU;)V

    :cond_18
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v6, LX/0vqK;->LLJJJ:LX/0vqM;

    iget-wide v0, v0, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    :goto_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, v6, LX/0vqK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_master"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v6, LX/0vqK;->LLJJJ:LX/0vqM;

    iget-object v0, v0, LX/0vqM;->LLJJJ:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "group_list_page_click"

    invoke-static {v0, v3}, LX/0vpj;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_19
    return-void

    :cond_1a
    move-object/from16 v0, v17

    goto :goto_8

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112aca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1c
    sget-object v3, LX/0EwO;->LIZJ:LX/0EwO;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v11, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v8, v0}, LX/0EwO;->LJJIZ(Landroid/content/Context;LX/0vr3;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object v0, v0, LX/0vqf;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vqM;

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0vqM;

    iget-wide v2, v0, LX/0vqM;->LL:J

    iget-wide v0, v11, LX/0vqM;->LL:J

    cmp-long v15, v2, v0

    if-nez v15, :cond_20

    :goto_a
    check-cast v13, LX/0vqM;

    if-eqz v13, :cond_19

    sget-object v2, LX/0Evn;->LJIIL:LX/0Evn;

    const-string v1, "im"

    const-string v0, "public_group_list"

    invoke-static {v2, v1, v0}, LX/0Evn;->LJJJJI(LX/0Evn;Ljava/lang/String;Ljava/lang/String;)LX/0voy;

    move-result-object v3

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v13, LX/0vqM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0vqY;->LIZIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;)LX/0vrL;

    move-result-object v4

    :cond_21
    new-instance v1, LX/0vrI;

    iget-object v0, v11, LX/0vqM;->LLJJJ:LX/0fJ6;

    move-object/from16 v18, v0

    iget-wide v15, v13, LX/0vqM;->LL:J

    iget-object v0, v13, LX/0vqM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    if-eqz v0, :cond_22

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->eventTracking:Ljava/util/Map;

    if-nez v13, :cond_23

    :cond_22
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_23
    const/16 v29, 0x1

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v30

    new-instance v0, LX/0vqO;

    invoke-direct {v0, v14, v11}, LX/0vqO;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;LX/0vqM;)V

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    move-wide/from16 v26, v15

    move-object/from16 v28, v13

    move/from16 v31, v29

    move-object/from16 v32, v0

    invoke-direct/range {v22 .. v32}, LX/0vrI;-><init>(LX/0vnv;LX/0fJ6;LX/0vr3;JLjava/util/Map;ZLandroid/view/View;ZLX/0vqv;)V

    invoke-virtual {v3, v2, v1, v4}, LX/0voy;->LIZLLL(Landroid/content/Context;LX/0vrI;LX/0vrL;)V

    iget-object v1, v11, LX/0vqM;->LLJJJ:LX/0fJ6;

    sget-object v0, LX/0fJ6;->CAN_JOIN:LX/0fJ6;

    if-ne v1, v0, :cond_17

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->lt()LX/0vpI;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0vpI;->LL:LX/0voT;

    iget-object v2, v0, LX/0voT;->LIZIZ:LX/0vp0;

    if-eqz v2, :cond_28

    iget-object v0, v2, LX/0vp0;->LIZJ:Ljava/lang/String;

    :goto_b
    invoke-static {v0}, LX/09RX;->LJI(Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v2, LX/0vp0;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, v2, LX/0vp0;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v29

    iget-wide v0, v11, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, v11, LX/0vqM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->eventTracking:Ljava/util/Map;

    if-eqz v1, :cond_24

    const-string v0, "a:et_chat_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_25

    :cond_24
    move-object/from16 v2, v17

    :cond_25
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, v11, LX/0vqM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->eventTracking:Ljava/util/Map;

    if-eqz v1, :cond_26

    const-string v0, "a:et_group_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    move-object/from16 v0, v17

    :cond_27
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "ttsocial_group_chat_join_btn_click"

    invoke-static {v0, v3}, LX/0vpj;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_7

    :cond_28
    const/4 v0, 0x0

    goto :goto_b

    :cond_29
    move-object v13, v4

    goto/16 :goto_a
.end method
