.class public final LX/19tg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$mediaSendCardQuestion$1"
    f = "MessageViewModel.kt"
    l = {
        0x19ec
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

.field public final synthetic LLJJIJI:LX/1A4v;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;LX/1A4v;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V
    .locals 1

    iput-object p6, p0, LX/19tg;->LLJJIJI:LX/1A4v;

    iput-object p3, p0, LX/19tg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p11, p0, LX/19tg;->LLJJIJIL:Ljava/util/Map;

    iput-object p8, p0, LX/19tg;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/19tg;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    iput p1, p0, LX/19tg;->LLJJJJ:I

    iput-object p9, p0, LX/19tg;->LLJJJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/19tg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iput p2, p0, LX/19tg;->LLJJL:I

    iput-object p7, p0, LX/19tg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-object p10, p0, LX/19tg;->LLJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/19tg;

    iget-object v6, p0, LX/19tg;->LLJJIJI:LX/1A4v;

    iget-object v3, p0, LX/19tg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v11, p0, LX/19tg;->LLJJIJIL:Ljava/util/Map;

    iget-object v8, p0, LX/19tg;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/19tg;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    iget v1, p0, LX/19tg;->LLJJJJ:I

    iget-object v9, p0, LX/19tg;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/19tg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iget v2, p0, LX/19tg;->LLJJL:I

    iget-object v7, p0, LX/19tg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v10, p0, LX/19tg;->LLJL:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/19tg;-><init>(IILcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;LX/1A4v;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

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
    .locals 21

    const-string v7, "MessageViewModel@9229.mediaSendCardQuestion$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, LX/19tg;->LL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_b

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v0, LX/19tg;->LLJJIJI:LX/1A4v;

    if-eqz v10, :cond_6

    sget-object v8, LX/1ACY;->LIZ:LX/1ACY;

    const-string v9, ""

    iget-object v1, v0, LX/19tg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v12, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v0, LX/19tg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget v5, v0, LX/19tg;->LLJJJJ:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0DxK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    if-eqz v6, :cond_9

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->subSessionId:Ljava/lang/String;

    :goto_0
    const-string v1, "sub_process_id"

    invoke-virtual {v11, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_7

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->actionId:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "action_item_id"

    invoke-virtual {v11, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "send_mode"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const-string v1, "tako_session_id"

    invoke-virtual {v11, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v2, v0, LX/19tg;->LLJJIJIL:Ljava/util/Map;

    const-string v1, "start_time"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_4
    iget-object v2, v0, LX/19tg;->LLJJIJIL:Ljava/util/Map;

    const-string v1, "msg_source"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_5

    const-string v13, "inner"

    :cond_5
    const/4 v14, 0x0

    iget-object v15, v0, LX/19tg;->LLJJJ:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v1, v0, LX/19tg;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    const/16 v20, 0x3a0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    invoke-static/range {v8 .. v20}, LX/1ACY;->LJ(LX/1ACY;Ljava/lang/String;LX/1A4v;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)V

    :cond_6
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/19tm;

    iget-object v11, v0, LX/19tg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v14, v0, LX/19tg;->LLJJIJI:LX/1A4v;

    iget-object v12, v0, LX/19tg;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    iget-object v6, v0, LX/19tg;->LLJJJ:Ljava/lang/String;

    iget-object v4, v0, LX/19tg;->LLJJIJIL:Ljava/util/Map;

    iget-object v2, v0, LX/19tg;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, v0, LX/19tg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iget v9, v0, LX/19tg;->LLJJL:I

    iget-object v15, v0, LX/19tg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget v10, v0, LX/19tg;->LLJJJJ:I

    iget-object v1, v0, LX/19tg;->LLJL:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v20}, LX/19tm;-><init>(IILcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;LX/1A4v;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    const/4 v1, 0x1

    iput v1, v0, LX/19tg;->LL:I

    invoke-static {v0, v5, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    move-object v1, v12

    goto/16 :goto_1

    :cond_8
    move-object v6, v12

    :cond_9
    move-object v2, v12

    goto/16 :goto_0

    :cond_a
    move-object v11, v12

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
