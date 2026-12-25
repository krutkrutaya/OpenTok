.class public final LX/19xn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$batchUpdateMessage$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x12d5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:Lh2;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lh2;

.field public final synthetic LLJJJIL:LX/0JQb;


# direct methods
.method public constructor <init>(Lh2;LX/0JQb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "LX/0JQb;",
            "LX/03z4<",
            "-",
            "LX/19xn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19xn;->LLJJJ:Lh2;

    iput-object p2, p0, LX/19xn;->LLJJJIL:LX/0JQb;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/19xn;

    iget-object v1, p0, LX/19xn;->LLJJJ:Lh2;

    iget-object v0, p0, LX/19xn;->LLJJJIL:LX/0JQb;

    invoke-direct {v2, v1, v0, p1}, LX/19xn;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    const-string v16, "MessageOperatorHandler@b589.batchUpdateMessage$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, p0

    iget v0, v3, LX/19xn;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v5, v3, LX/19xn;->LLJJIJIIJIL:LX/03KJ;

    iget-object v7, v3, LX/19xn;->LLJJIJI:Lh2;

    iget-object v0, v3, LX/19xn;->LL:LX/03KJ;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;

    invoke-direct {v0, v4, v6, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, LX/19xn;->LLJJJ:Lh2;

    iget-object v0, v0, Lh2;->LJIJJ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->msgId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->msgId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    move-object v8, v4

    :cond_5
    if-eqz v8, :cond_9

    iget-object v7, v3, LX/19xn;->LLJJJ:Lh2;

    iget-object v4, v3, LX/19xn;->LLJJJIL:LX/0JQb;

    :try_start_0
    sget-object v2, LX/0Glz;->LIZ:LX/0Glz;

    iget-object v0, v7, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v1, v0, LX/0DxK;->LJ:Ljava/lang/String;

    iget-object v0, v4, LX/0JQb;->LJII:Lk2;

    iget-object v0, v0, Lk2;->LIZIZ:Ljava/lang/String;

    iput-object v5, v3, LX/19xn;->LL:LX/03KJ;

    iput-object v7, v3, LX/19xn;->LLJJIJI:Lh2;

    iput-object v5, v3, LX/19xn;->LLJJIJIIJIL:LX/03KJ;

    iput v6, v3, LX/19xn;->LLJJIJIL:I

    invoke-virtual {v2, v8, v1, v0, v3}, LX/0Glz;->LJFF(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    move-object v0, v5

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    :goto_4
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    iget-object v1, v7, Lh2;->LJIJJLI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    throw v2

    :cond_8
    throw v2

    :goto_5
    move-object v5, v0

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/19xn;->LLJJJ:Lh2;

    iget-object v0, v0, Lh2;->LJIJJ:Ljava/util/List;

    iget-object v2, v3, LX/19xn;->LLJJJIL:LX/0JQb;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->updateList:Ljava/util/List;

    const/16 v14, 0x9

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-nez v0, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;->failMsgIds:Ljava/util/List;

    if-nez v1, :cond_b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->msgId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->msgId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0JQb;->LJJZZIII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->msgId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionId:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->versionId:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v20

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->msgId:Ljava/lang/String;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->updateList:Ljava/util/List;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->msg:Ljava/lang/String;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->formId:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->formReply:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormReply;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->versionId:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->answerIndex:Ljava/lang/Integer;

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v25}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormReply;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_7
    if-eqz v10, :cond_a

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->updateList:Ljava/util/List;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->formId:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->formReply:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormReply;

    if-eqz v1, :cond_d

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->versionId:Ljava/lang/String;

    if-eqz v8, :cond_e

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionId:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_8
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x6

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->updateList:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_e
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->answerIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_9
    if-eqz v12, :cond_10

    if-eq v12, v6, :cond_10

    goto :goto_8

    :cond_f
    const/4 v12, 0x0

    goto :goto_9

    :cond_10
    new-instance v9, Lkotlin/jvm/internal/AwS111S1100000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v9, v7, v1, v0}, Lkotlin/jvm/internal/AwS111S1100000_27_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormReply;I)V

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_11

    new-instance v7, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    const/16 v0, 0xa

    invoke-direct {v7, v12, v9, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILkotlin/jvm/internal/AwS111S1100000_27_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v12, v9, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILkotlin/jvm/internal/AwS111S1100000_27_I1;I)V

    invoke-virtual {v8, v7, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_11
    if-nez v12, :cond_d

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_12
    const/4 v10, 0x0

    goto :goto_7

    :cond_13
    iget-object v7, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;->failMsgIds:Ljava/util/List;

    if-nez v1, :cond_14

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Ji6;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x7

    iput v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-nez v1, :cond_15

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    :cond_15
    :goto_a
    const/4 v0, 0x0

    invoke-virtual {v2, v7, v0, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto/16 :goto_6

    :cond_16
    if-eqz v1, :cond_17

    const/16 v0, 0xc

    iput v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    goto :goto_a

    :cond_17
    const/4 v0, 0x6

    iput v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    goto :goto_a

    :cond_18
    iget-object v2, v3, LX/19xn;->LLJJJIL:LX/0JQb;

    iget-object v1, v3, LX/19xn;->LLJJJ:Lh2;

    const/4 v0, 0x2

    invoke-static {v0, v1, v2, v4}, LX/0JQb;->LJJJJIZL(ILh2;LX/0JQb;Ljava/util/List;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;->failMsgIds:Ljava/util/List;

    if-nez v2, :cond_19

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-nez v0, :cond_1e

    iget-object v0, v3, LX/19xn;->LLJJJ:Lh2;

    iget-object v1, v0, Lh2;->LJIJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    :goto_c
    iget-object v0, v3, LX/19xn;->LLJJJ:Lh2;

    iget-object v1, v0, Lh2;->LJIJJLI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1b

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->msgId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    const/4 v2, 0x0

    goto :goto_c
.end method
