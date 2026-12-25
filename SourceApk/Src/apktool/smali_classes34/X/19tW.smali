.class public final LX/19tW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$dispatchDeferredTop1CarryAutoAsk$decision$1"
    f = "MessageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DxK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIL:LX/19tq;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/19u8;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/0DxK;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19tq;ILX/19u8;ILX/0DxK;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/19tq;",
            "I",
            "LX/19u8;",
            "I",
            "LX/0DxK;",
            "I",
            "LX/03z4<",
            "-",
            "LX/19tW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19tW;->LL:LX/0DxK;

    iput-object p2, p0, LX/19tW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p3, p0, LX/19tW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p4, p0, LX/19tW;->LLJJIJIL:LX/19tq;

    iput p5, p0, LX/19tW;->LLJJJ:I

    iput-object p6, p0, LX/19tW;->LLJJJIL:LX/19u8;

    iput p7, p0, LX/19tW;->LLJJJJ:I

    iput-object p8, p0, LX/19tW;->LLJJJJJIL:LX/0DxK;

    iput p9, p0, LX/19tW;->LLJJJJLIIL:I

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

    new-instance v0, LX/19tW;

    iget-object v1, p0, LX/19tW;->LL:LX/0DxK;

    iget-object v2, p0, LX/19tW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v3, p0, LX/19tW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v4, p0, LX/19tW;->LLJJIJIL:LX/19tq;

    iget v5, p0, LX/19tW;->LLJJJ:I

    iget-object v6, p0, LX/19tW;->LLJJJIL:LX/19u8;

    iget v7, p0, LX/19tW;->LLJJJJ:I

    iget-object v8, p0, LX/19tW;->LLJJJJJIL:LX/0DxK;

    iget v9, p0, LX/19tW;->LLJJJJLIIL:I

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/19tW;-><init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19tq;ILX/19u8;ILX/0DxK;ILX/03z4;)V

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
    .locals 23

    const-string v6, "MessageViewModel@9229.dispatchDeferredTop1CarryAutoAsk$decision$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/19tW;->LL:LX/0DxK;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/19tW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, v2, LX/19tW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v2, LX/19tW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/19tW;->LLJJIJIL:LX/19tq;

    iget-object v0, v0, LX/19tq;->LJIILLIIL:LX/19t5;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/19t5;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, v2, LX/19tW;->LLJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v2, LX/19tW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->yd()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v2, LX/19tW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v2, LX/19tW;->LLJJJIL:LX/19u8;

    iget-object v4, v0, LX/19u8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "optimistic_loading_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS32S2100000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS32S2100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/19tW;->LLJJJIL:LX/19u8;

    iget-boolean v0, v0, LX/19u8;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/19tW;->LLJJIJIL:LX/19tq;

    iget-object v0, v1, LX/19tq;->LJ:LX/19uU;

    iget-boolean v0, v0, LX/19uU;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/19tW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Gc3(LX/19tq;)V

    :cond_3
    iget v0, v2, LX/19tW;->LLJJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v2, LX/19tW;->LLJJJIL:LX/19u8;

    iget-boolean v0, v0, LX/19u8;->LJIIJJI:Z

    if-nez v0, :cond_5

    iget-object v1, v2, LX/19tW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v2, LX/19tW;->LLJJIJIL:LX/19tq;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Gc3(LX/19tq;)V

    :cond_5
    sget-object v0, LX/0JQb;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19ud;

    invoke-interface {v0}, LX/19ud;->LIZIZ()V

    goto :goto_0

    :cond_6
    sput-boolean v3, LX/0eTD;->LJ:Z

    sget-object v7, LX/1ACY;->LIZ:LX/1ACY;

    iget-object v0, v2, LX/19tW;->LLJJJIL:LX/19u8;

    iget-object v8, v0, LX/19u8;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/19u8;->LJFF:LX/1A4v;

    iget-object v0, v0, LX/19u8;->LJI:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v2, LX/19tW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v5, v2, LX/19tW;->LLJJJIL:LX/19u8;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0DxK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    if-eqz v4, :cond_e

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->subSessionId:Ljava/lang/String;

    :goto_1
    const-string v0, "sub_process_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_c

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->actionId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_item_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/19u8;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_mode"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    const-string v0, "tako_session_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/19tW;->LLJJJIL:LX/19u8;

    iget-object v1, v0, LX/19u8;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "start_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_9
    iget-object v0, v2, LX/19tW;->LLJJJIL:LX/19u8;

    iget-object v1, v0, LX/19u8;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "msg_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_a

    const-string v12, "outer"

    :cond_a
    const/4 v13, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x7e0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v7 .. v19}, LX/1ACY;->LJ(LX/1ACY;Ljava/lang/String;LX/1A4v;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)V

    sget-object v0, LX/0JZt;->LIZ:LX/098M;

    iget-object v0, v2, LX/19tW;->LLJJJJJIL:LX/0DxK;

    iget-wide v0, v0, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/19tW;->LLJJJJJIL:LX/0DxK;

    iget v0, v0, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JZt;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v2, LX/19tW;->LLJJJIL:LX/19u8;

    iget-object v1, v0, LX/19u8;->LJII:Ljava/util/Map;

    const-string v0, "is_memory"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v2, LX/19tW;->LLJJJIL:LX/19u8;

    iget-object v4, v0, LX/19u8;->LJI:Ljava/util/Map;

    iget-object v0, v2, LX/19tW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->mb3()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mode"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    iget-object v0, v2, LX/19tW;->LLJJJIL:LX/19u8;

    iget-object v1, v0, LX/19u8;->LJII:Ljava/util/Map;

    iget-object v0, v0, LX/19u8;->LJIIIZ:Ljava/util/Map;

    const/16 v22, 0x18

    move-object/from16 v21, v20

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v22}, LX/0Br1;->LJLIIL(LX/0Br1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0GMU;Ljava/util/Map;I)V

    iget v0, v2, LX/19tW;->LLJJJJLIIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    move-object v0, v11

    goto/16 :goto_2

    :cond_d
    move-object v4, v11

    :cond_e
    move-object v1, v11

    goto/16 :goto_1
.end method
