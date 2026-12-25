.class public Lkotlin/jvm/internal/AwS9S0320000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;ZZLcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z3:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z4:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/Pair;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/19tq;ZZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "LX/19tq;",
            "ZZ)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z3:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;ZLkotlin/jvm/internal/AwS21S0120000_32_I1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z3:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0320000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v13, p1

    check-cast v13, LX/19rw;

    iget-object v0, v13, LX/19rw;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v3, p0

    iget-object v8, v3, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v7, v3, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-boolean v6, v3, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z3:Z

    iget-boolean v5, v3, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z4:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/10tC;

    instance-of v0, v11, LX/10tM;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    check-cast v11, LX/10tM;

    iget-object v0, v11, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_1
    iget-object v0, v11, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->answerMsgId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v10, v1

    :cond_1
    if-eqz v9, :cond_2

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v10, :cond_6

    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v1, 0x1

    :goto_2
    if-nez v9, :cond_5

    if-nez v10, :cond_5

    iget-object v0, v11, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v0}, LX/19sM;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-nez v6, :cond_4

    if-nez v1, :cond_0

    if-eqz v5, :cond_4

    if-nez v0, :cond_0

    :cond_4
    :goto_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    move-object v9, v10

    goto :goto_1

    :cond_8
    invoke-static {v11}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_9
    invoke-static {v10, v8}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v14, LX/084X;

    invoke-direct {v14, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z3:Z

    iget-object v1, v3, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    if-nez v0, :cond_c

    sget-object v0, LX/19rd;->DELETE:LX/19rd;

    new-instance v15, LX/19qs;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v29, 0x1fff

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v17

    move-object/from16 v28, v16

    invoke-direct/range {v15 .. v29}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v1, v2, v0, v15}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    :cond_c
    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v34, 0x0

    const/16 p0, -0x6

    const/16 p1, 0x7

    move/from16 v16, v15

    move-object/from16 v18, v17

    move/from16 v19, v15

    move/from16 v20, v15

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v15

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v15

    move/from16 v30, v15

    move-object/from16 v31, v17

    move/from16 v32, v15

    move-object/from16 v33, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    invoke-static/range {v13 .. v46}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0320000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, LX/084X;

    move-object/from16 v1, p0

    iget-object v6, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v0, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v4, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/19tq;

    iget-boolean v8, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z3:Z

    iget-boolean v3, v1, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z4:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZZIL:Landroid/util/LruCache;

    const/4 v5, 0x0

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :goto_0
    const/4 v9, 0x0

    if-eqz v6, :cond_1

    iget-object v3, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v1, LX/19rd;->ASK_QUESTION_BEFORE:LX/19rd;

    new-instance v7, LX/19qs;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x1ffe

    move v10, v9

    move v11, v9

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v9

    move-object/from16 v20, v12

    invoke-direct/range {v7 .. v21}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v0, v3, v1, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    iget-object v3, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v2, LX/19rd;->NEW:LX/19rd;

    new-instance v1, LX/19qs;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 p1, 0x1fef

    move-object/from16 v21, v1

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v33, v9

    move-object/from16 p0, v22

    invoke-direct/range {v21 .. v35}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZ:LX/19nA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19nA;->LIZIZ:LX/19o9;

    if-eqz v0, :cond_0

    iput-boolean v9, v0, LX/19o9;->LJ:Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v4, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->ub3(LX/19tq;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v6, 0x1

    if-eqz v8, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->locateConfigType:LX/19qm;

    if-eqz v1, :cond_6

    sget-object v3, LX/19ql;->LIZJ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    if-eq v3, v6, :cond_3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    iget-boolean v1, v4, LX/19tq;->LJIIL:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_6

    iget-object v2, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v2, LX/10tC;

    new-instance v4, LX/19o9;

    sget-object v5, LX/19px;->LOCATE_CHANGE_FOOTER_HEIGHT_0:LX/19px;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move-object v12, v8

    invoke-direct/range {v4 .. v13}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    iput-object v3, v4, LX/19o9;->LJIIIIZZ:Ljava/lang/Boolean;

    new-instance v1, LX/19nA;

    invoke-direct {v1, v2, v4}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZ:LX/19nA;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_6

    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :cond_7
    invoke-static {v5}, LX/19qb;->LJFF(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    :goto_4
    new-instance v10, LX/19qs;

    const/4 v11, 0x0

    iget-object v1, v4, LX/19tq;->LIZLLL:LX/19rZ;

    iget-boolean v12, v1, LX/19rZ;->LIZ:Z

    iget-boolean v13, v1, LX/19rZ;->LIZIZ:Z

    if-eqz v7, :cond_a

    if-nez v3, :cond_a

    const/4 v14, 0x1

    :goto_5
    iget-object v15, v4, LX/19tq;->LIZ:Ljava/util/ArrayList;

    iget-object v3, v1, LX/19rZ;->LIZJ:Ljava/lang/String;

    iget-object v1, v4, LX/19tq;->LJIIJJI:Ljava/lang/Integer;

    const/16 v24, 0x1f81

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v9

    move-object/from16 v23, v11

    invoke-direct/range {v10 .. v24}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    if-eqz v1, :cond_9

    const/4 v5, 0x1

    :goto_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v1}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v4

    invoke-static {}, LX/19qb;->LIZ()I

    move-result v3

    const/high16 v1, 0x100000

    and-int/2addr v3, v1

    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    iget-object v3, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v5, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJ:LX/19qr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10}, LX/19qr;->LIZIZ(Ljava/util/List;LX/19qs;)LX/19nA;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZ:LX/19nA;

    goto/16 :goto_1

    :cond_8
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJ:LX/19qr;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJIL:LX/19qv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v10}, LX/19qr;->LIZ(Ljava/util/List;LX/19qv;LX/19qs;)LX/19nA;

    move-result-object v1

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    iget-object v2, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v5, :cond_d

    sget-object v1, LX/19rd;->ENTER_TOP1_LIKE_TAKO:LX/19rd;

    :goto_8
    invoke-virtual {v0, v2, v1, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    goto/16 :goto_1

    :cond_d
    sget-object v1, LX/19rd;->CARRY:LX/19rd;

    goto :goto_8

    :cond_e
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S0320000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z3:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x0

    iput v7, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJZ:Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v1, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->unreadCount:J

    add-long/2addr v1, v3

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->QF2(J)V

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIZILJ()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LIZ()V

    sget-object v1, LX/19vz;->LIZ:LX/19vz;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/19vz;->LIZLLL(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJI()V

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJI(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIIIZZ()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_7
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->z4:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIII()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0320000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0320000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0320000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0320000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S0320000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
