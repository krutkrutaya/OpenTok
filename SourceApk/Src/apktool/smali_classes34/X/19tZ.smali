.class public final LX/19tZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$regenerateAnswerMessage$1"
    f = "MessageViewModel.kt"
    l = {
        0x250e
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IILjava/util/Map;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19tZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19tZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p2, p0, LX/19tZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/19tZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput p4, p0, LX/19tZ;->LLJJJ:I

    iput p5, p0, LX/19tZ;->LLJJJIL:I

    iput-object p6, p0, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    iput-object p7, p0, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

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

    new-instance v0, LX/19tZ;

    iget-object v1, p0, LX/19tZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, p0, LX/19tZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, p0, LX/19tZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v4, p0, LX/19tZ;->LLJJJ:I

    iget v5, p0, LX/19tZ;->LLJJJIL:I

    iget-object v6, p0, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    iget-object v7, p0, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/19tZ;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IILjava/util/Map;Ljava/util/Map;LX/03z4;)V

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

    const-string v35, "MessageViewModel@9229.regenerateAnswerMessage$1"

    invoke-static/range {v35 .. v35}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, p0

    iget v0, v2, LX/19tZ;->LL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2d

    if-ne v0, v9, :cond_2f

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0JZt;->LIZ:LX/098M;

    iget-object v0, v2, LX/19tZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v0, :cond_2c

    iget-wide v0, v0, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/19tZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v0, :cond_2b

    iget v0, v0, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/0JZt;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    const-string v0, "is_memory"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/19tZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->referenceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;->msgId:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    const-string v0, "ask_more_message_id"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/19tZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->editInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;->queryMsgId:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    const-string v0, "editing_query_message_id"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v36, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v4, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    iget-object v3, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, v2, LX/19tZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_2a

    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object v39

    :goto_2
    const/16 v40, 0x0

    const/16 v42, 0x18

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v41, v40

    invoke-static/range {v36 .. v42}, LX/0Br1;->LJLIIL(LX/0Br1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0GMU;Ljava/util/Map;I)V

    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    const-string v34, "enter_from"

    move-object/from16 v0, v34

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, Ljava/lang/String;

    move-object/from16 v33, v0

    const-string v75, ""

    if-nez v33, :cond_4

    move-object/from16 v33, v75

    :cond_4
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    const-string v32, "enter_method"

    move-object/from16 v0, v32

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v17, :cond_5

    move-object/from16 v17, v75

    :cond_5
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    const-string v31, "process_id"

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_6

    move-object/from16 v15, v75

    :cond_6
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    const-string v30, "sub_process_id"

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_7

    move-object/from16 v12, v75

    :cond_7
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    const-string v29, "action_item_id"

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    move-object/from16 v11, v75

    :cond_8
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    const-string v28, "bot_id"

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_9

    move-object/from16 v10, v75

    :cond_9
    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    const-string v27, "message_id"

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    move-object/from16 v9, v75

    :cond_a
    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    const-string v26, "server_message_id"

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_b

    move-object/from16 v8, v75

    :cond_b
    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    const-string v25, "log_id"

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_c

    move-object/from16 v7, v75

    :cond_c
    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    const-string v24, "status_code"

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_d

    move-object/from16 v6, v75

    :cond_d
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    const-string v23, "search_id"

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_e

    move-object/from16 v5, v75

    :cond_e
    iget-object v0, v2, LX/19tZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    move/from16 v48, v0

    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    const-string v22, "image_info"

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_f

    move-object/from16 v4, v75

    :cond_f
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    const-string v21, "sub_enter_method"

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_29

    iget-object v13, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    new-instance v16, LX/19uc;

    move-object/from16 v0, v30

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    move-object/from16 v1, v75

    :cond_10
    move-object/from16 v0, v28

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_11

    move-object/from16 v13, v75

    :cond_11
    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v13}, LX/19uc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    const-string v20, "mode"

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    move-object/from16 v3, v75

    :cond_12
    const/16 v52, 0x0

    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    const-string v19, "tako_session_id"

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13

    move-object/from16 v1, v75

    :cond_13
    iget-object v13, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    const-string v18, "tako_chat_id"

    move-object/from16 v0, v18

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_14

    move-object/from16 v0, v75

    :cond_14
    iget-object v14, v2, LX/19tZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v13, :cond_27

    iget v13, v13, LX/0DxK;->LJIIIIZZ:I

    :goto_4
    iget-object v14, v2, LX/19tZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v14}, LX/19ta;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v56

    const v57, 0x108000

    move-object/from16 v58, v36

    move-object/from16 v37, v33

    move-object/from16 v38, v17

    move-object/from16 v39, v15

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move/from16 v48, v48

    move-object/from16 v49, v4

    move-object/from16 v50, v16

    move-object/from16 v51, v3

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move/from16 v55, v13

    invoke-static/range {v36 .. v57}, LX/0Br1;->LJIJJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19uc;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v0, v34

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v17, :cond_15

    move-object/from16 v17, v75

    :cond_15
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v0, v32

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v16, :cond_16

    move-object/from16 v16, v75

    :cond_16
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_17

    move-object/from16 v15, v75

    :cond_17
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_18

    move-object/from16 v13, v75

    :cond_18
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_19

    move-object/from16 v12, v75

    :cond_19
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1a

    move-object/from16 v11, v75

    :cond_1a
    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1b

    move-object/from16 v10, v75

    :cond_1b
    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1c

    move-object/from16 v9, v75

    :cond_1c
    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1d

    move-object/from16 v8, v75

    :cond_1d
    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1e

    move-object/from16 v7, v75

    :cond_1e
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1f

    move-object/from16 v6, v75

    :cond_1f
    iget-object v0, v2, LX/19tZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    move/from16 v23, v0

    iget-object v1, v2, LX/19tZ;->LLJJJJJIL:Ljava/util/Map;

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_20

    move-object/from16 v5, v75

    :cond_20
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_21

    move-object/from16 v4, v75

    :cond_21
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_22

    move-object/from16 v3, v75

    :cond_22
    iget-object v1, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_23

    move-object/from16 v1, v75

    :cond_23
    iget-object v0, v2, LX/19tZ;->LLJJJJ:Ljava/util/Map;

    move-object v0, v0

    move-object/from16 v14, v18

    move-object v0, v0

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    move-object/from16 v75, v0

    :cond_24
    iget-object v0, v2, LX/19tZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-object v14, v0

    move-object v0, v14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v0, :cond_25

    iget v0, v0, LX/0DxK;->LJIIIIZZ:I

    :goto_5
    iget-object v2, v2, LX/19tZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v2}, LX/19ta;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v77

    move-object/from16 v59, v17

    move-object/from16 v60, v16

    move-object/from16 v61, v15

    move-object/from16 v62, v13

    move-object/from16 v63, v12

    move-object/from16 v64, v11

    move-object/from16 v65, v10

    move-object/from16 v66, v9

    move-object/from16 v67, v8

    move-object/from16 v68, v7

    move-object/from16 v69, v6

    move/from16 v70, v23

    move-object/from16 v71, v5

    move-object/from16 v72, v4

    move-object/from16 v73, v3

    move-object/from16 v74, v1

    move/from16 v76, v0

    invoke-static/range {v58 .. v77}, LX/0Br1;->LJIJJLI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v35 .. v35}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_25
    move-object v0, v14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_26

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    goto :goto_5

    :cond_26
    const/4 v0, 0x1

    goto :goto_5

    :cond_27
    iget-object v13, v14, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v13, :cond_28

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v13, :cond_28

    iget v13, v13, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    goto/16 :goto_4

    :cond_28
    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_29
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_2a
    const/16 v39, 0x0

    goto/16 :goto_2

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2d
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/19tZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    new-instance v1, LX/19sx;

    iget-object v0, v2, LX/19tZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-direct {v1, v3, v0}, LX/19sx;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLLJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/19tZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v7, :cond_0

    iget-object v6, v2, LX/19tZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, v2, LX/19tZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v4, v2, LX/19tZ;->LLJJJ:I

    iget v3, v2, LX/19tZ;->LLJJJIL:I

    iput v9, v2, LX/19tZ;->LL:I

    iget-object v1, v7, LX/0DxK;->LJIILL:LX/0JQb;

    new-instance v0, Lh2;

    const/16 v37, 0x10

    const/16 v39, 0x0

    const/16 v47, 0x0

    const v86, 0x7fff7ffc

    const v87, 0xffffff6

    move-object/from16 v36, v0

    move-object/from16 v38, v5

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move/from16 v48, v47

    move-object/from16 v49, v39

    move-object/from16 v50, v39

    move/from16 v51, v47

    move-object/from16 v52, v7

    move-object/from16 v53, v39

    move-object/from16 v54, v39

    move-object/from16 v55, v39

    move-object/from16 v56, v39

    move-object/from16 v57, v39

    move-object/from16 v58, v39

    move-object/from16 v59, v39

    move-object/from16 v60, v39

    move-object/from16 v61, v39

    move-object/from16 v62, v39

    move/from16 v63, v47

    move/from16 v64, v47

    move-object/from16 v65, v39

    move/from16 v66, v4

    move/from16 v67, v3

    move/from16 v68, v47

    move-object/from16 v69, v39

    move-object/from16 v70, v6

    move/from16 v71, v47

    move-object/from16 v72, v39

    move-object/from16 v73, v39

    move-object/from16 v74, v39

    move/from16 v75, v47

    move-object/from16 v76, v39

    move-object/from16 v77, v39

    move/from16 v78, v47

    move/from16 v79, v47

    move/from16 v80, v47

    move-object/from16 v81, v39

    move-object/from16 v82, v39

    move/from16 v83, v47

    move-object/from16 v84, v39

    move-object/from16 v85, v39

    invoke-direct/range {v36 .. v87}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    invoke-virtual {v1, v0, v2}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2e

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2e
    if-ne v1, v8, :cond_0

    invoke-static/range {v35 .. v35}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
