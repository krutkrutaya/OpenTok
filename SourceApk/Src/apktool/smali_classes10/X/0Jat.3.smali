.class public final LX/0Jat;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$dispatchPullNewTakoMessages$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0xaaf,
        0xab2,
        0xab7,
        0xac4,
        0xaf1,
        0xaff,
        0xb08,
        0xb1d,
        0xb1e,
        0xb2b,
        0xb30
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
.field public LL:Lk2;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

.field public LLJJIJIIJIL:Le7;

.field public LLJJIJIL:LX/0JQb;

.field public LLJJJ:Lh2;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/0JQb;

.field public final synthetic LLJJL:Lh2;


# direct methods
.method public constructor <init>(Lh2;LX/0JQb;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iput-object p1, p0, LX/0Jat;->LLJJL:Lh2;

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

    new-instance v2, LX/0Jat;

    iget-object v1, p0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iget-object v0, p0, LX/0Jat;->LLJJL:Lh2;

    invoke-direct {v2, v0, v1, p1}, LX/0Jat;-><init>(Lh2;LX/0JQb;LX/03z4;)V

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
    .locals 36

    move-object/from16 v9, p1

    const-string v15, "MessageOperatorHandler@b589.dispatchPullNewTakoMessages$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/0Jat;->LLJJJJJIL:I

    const/4 v7, 0x3

    const-string v14, ""

    const/4 v6, 0x2

    const-wide/16 v19, 0x0

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v5, v0, LX/0Jat;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v0, LX/0Jat;->LLJJJ:Lh2;

    iget-object v7, v0, LX/0Jat;->LLJJIJIL:LX/0JQb;

    iget-object v8, v0, LX/0Jat;->LLJJIJIIJIL:Le7;

    iget-object v3, v0, LX/0Jat;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iget-object v2, v0, LX/0Jat;->LL:Lk2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iput v3, v0, LX/0Jat;->LLJJJJJIL:I

    invoke-virtual {v2, v0}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v9

    check-cast v2, Lk2;

    iget-wide v3, v2, Lk2;->LIZJ:J

    cmp-long v5, v3, v19

    if-gtz v5, :cond_2

    sget-object v3, LX/0Glz;->LIZ:LX/0Glz;

    iput-object v2, v0, LX/0Jat;->LL:Lk2;

    iput v6, v0, LX/0Jat;->LLJJJJJIL:I

    invoke-virtual {v3, v0}, LX/0Glz;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    iget-object v2, v0, LX/0Jat;->LL:Lk2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_2
    cmp-long v5, v3, v19

    if-gtz v5, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v8, LX/0Glz;->LIZ:LX/0Glz;

    iget-object v5, v0, LX/0Jat;->LLJJL:Lh2;

    iget-object v6, v5, Lh2;->LJIILLIIL:LX/0DxK;

    iget v5, v5, Lh2;->LJIIL:I

    iput-object v2, v0, LX/0Jat;->LL:Lk2;

    iput v7, v0, LX/0Jat;->LLJJJJJIL:I

    move-wide v9, v3

    move-object v11, v6

    move v12, v5

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, LX/0Glz;->LJIILIIL(JLX/0DxK;ILX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    iget-object v2, v0, LX/0Jat;->LL:Lk2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v9

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iget-object v4, v0, LX/0Jat;->LLJJL:Lh2;

    invoke-virtual {v4}, Lh2;->LJFF()Le7;

    move-result-object v5

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v14

    :cond_6
    const/4 v7, 0x0

    const/16 v12, 0xfe

    move-object v6, v4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, Le7;->LIZ(Le7;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)Le7;

    move-result-object v8

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;->inboxMsg:Ljava/util/List;

    if-eqz v5, :cond_12

    iget-object v7, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iget-object v4, v0, LX/0Jat;->LLJJL:Lh2;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_0

    :pswitch_6
    iget-object v5, v0, LX/0Jat;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v0, LX/0Jat;->LLJJJ:Lh2;

    iget-object v7, v0, LX/0Jat;->LLJJIJIL:LX/0JQb;

    iget-object v8, v0, LX/0Jat;->LLJJIJIIJIL:Le7;

    iget-object v3, v0, LX/0Jat;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iget-object v2, v0, LX/0Jat;->LL:Lk2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    iget-object v5, v0, LX/0Jat;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v0, LX/0Jat;->LLJJJ:Lh2;

    iget-object v7, v0, LX/0Jat;->LLJJIJIL:LX/0JQb;

    iget-object v8, v0, LX/0Jat;->LLJJIJIIJIL:Le7;

    iget-object v3, v0, LX/0Jat;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iget-object v2, v0, LX/0Jat;->LL:Lk2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    sget-object v9, LX/0JjT;->LIZ:Ljava/lang/Object;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v9, :cond_11

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pushSource:Ljava/lang/String;

    :goto_1
    invoke-static {v10, v9}, LX/0JjT;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v9, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    iput-wide v9, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iput-object v2, v0, LX/0Jat;->LL:Lk2;

    iput-object v3, v0, LX/0Jat;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iput-object v8, v0, LX/0Jat;->LLJJIJIIJIL:Le7;

    iput-object v7, v0, LX/0Jat;->LLJJIJIL:LX/0JQb;

    iput-object v4, v0, LX/0Jat;->LLJJJ:Lh2;

    iput-object v5, v0, LX/0Jat;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0Jat;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    const/4 v9, 0x4

    iput v9, v0, LX/0Jat;->LLJJJJJIL:I

    invoke-virtual {v7, v4, v11, v0}, LX/0JQb;->LJLI(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    iget-object v6, v0, LX/0Jat;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    iget-object v5, v0, LX/0Jat;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v0, LX/0Jat;->LLJJJ:Lh2;

    iget-object v7, v0, LX/0Jat;->LLJJIJIL:LX/0JQb;

    iget-object v8, v0, LX/0Jat;->LLJJIJIIJIL:Le7;

    iget-object v3, v0, LX/0Jat;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iget-object v2, v0, LX/0Jat;->LL:Lk2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    sget-object v9, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v7, v10, v9}, LX/0JQb;->LJJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V

    :cond_9
    iget v10, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->cmdType:I

    const/4 v9, 0x1

    if-eq v10, v9, :cond_e

    const/4 v9, 0x2

    if-eq v10, v9, :cond_7

    const/4 v11, 0x5

    const/4 v9, 0x4

    if-eq v10, v9, :cond_c

    if-eq v10, v11, :cond_c

    const/4 v9, 0x6

    if-eq v10, v9, :cond_a

    const/4 v9, 0x7

    if-ne v10, v9, :cond_7

    iget-object v9, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v2, v0, LX/0Jat;->LL:Lk2;

    iput-object v3, v0, LX/0Jat;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iput-object v8, v0, LX/0Jat;->LLJJIJIIJIL:Le7;

    iput-object v7, v0, LX/0Jat;->LLJJIJIL:LX/0JQb;

    iput-object v4, v0, LX/0Jat;->LLJJJ:Lh2;

    iput-object v5, v0, LX/0Jat;->LLJJJIL:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, LX/0Jat;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    const/4 v6, 0x7

    iput v6, v0, LX/0Jat;->LLJJJJJIL:I

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v9, v10, v6, v0}, LX/0DxK;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->conversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    if-eqz v6, :cond_7

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v10, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iput-object v2, v0, LX/0Jat;->LL:Lk2;

    iput-object v3, v0, LX/0Jat;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iput-object v8, v0, LX/0Jat;->LLJJIJIIJIL:Le7;

    iput-object v7, v0, LX/0Jat;->LLJJIJIL:LX/0JQb;

    iput-object v4, v0, LX/0Jat;->LLJJJ:Lh2;

    iput-object v5, v0, LX/0Jat;->LLJJJIL:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, LX/0Jat;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    iput v9, v0, LX/0Jat;->LLJJJJJIL:I

    iget-object v9, v10, LX/0DxK;->LJIILL:LX/0JQb;

    const/4 v6, 0x0

    invoke-static {v10, v12, v11, v6}, LX/0Jaf;->LJFF(LX/0DxK;Ljava/lang/String;Ljava/lang/String;Z)Lh2;

    move-result-object v6

    invoke-virtual {v9, v6, v0}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    if-eq v9, v6, :cond_b

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_b
    if-ne v9, v1, :cond_7

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_c
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->conversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    if-eqz v12, :cond_7

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-wide v9, v2, Lk2;->LJIILIIL:J

    iget v11, v2, Lk2;->LJIILJJIL:I

    iget v13, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->cmdType:I

    const/4 v6, 0x4

    if-ne v13, v6, :cond_d

    const/16 v26, 0x1

    :goto_2
    iput-object v2, v0, LX/0Jat;->LL:Lk2;

    iput-object v3, v0, LX/0Jat;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iput-object v8, v0, LX/0Jat;->LLJJIJIIJIL:Le7;

    iput-object v7, v0, LX/0Jat;->LLJJIJIL:LX/0JQb;

    iput-object v4, v0, LX/0Jat;->LLJJJ:Lh2;

    iput-object v5, v0, LX/0Jat;->LLJJJIL:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, LX/0Jat;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    const/4 v6, 0x5

    iput v6, v0, LX/0Jat;->LLJJJJJIL:I

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-wide/from16 v23, v9

    move/from16 v25, v11

    move-object/from16 v27, v0

    invoke-virtual/range {v21 .. v27}, LX/0JQb;->LJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;JIZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_d
    const/16 v26, 0x0

    goto :goto_2

    :cond_e
    iget-object v9, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v10, v9, LX/0DxK;->LIZLLL:Ljava/lang/String;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iget-boolean v9, v9, LX/0DxK;->LJIIZILJ:Z

    if-nez v9, :cond_f

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x8

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    invoke-static/range {v21 .. v27}, LX/0JQb;->LJJJLIIL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILe7;ZI)V

    :cond_f
    iget v10, v4, Lh2;->LJIIL:I

    const/4 v9, 0x7

    if-eq v10, v9, :cond_10

    const/4 v9, 0x4

    if-ne v10, v9, :cond_7

    :cond_10
    sget-object v10, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v9, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v11, v9, LX/0DxK;->LJII:J

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v9, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iget v9, v9, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    invoke-virtual {v10, v11, v12, v9}, LX/0Dxl;->LJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v12, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->forceUpScreen:I

    const/4 v9, 0x1

    if-ne v12, v9, :cond_7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x8

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move/from16 v26, v9

    invoke-static/range {v21 .. v27}, LX/0JQb;->LJJJLIIL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILe7;ZI)V

    iget-object v9, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v11, v9, LX/0DxK;->LJII:J

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v9, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iget v9, v9, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    invoke-virtual {v10, v11, v12, v9}, LX/0Dxl;->LJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;->inboxMsg:Ljava/util/List;

    if-eqz v4, :cond_15

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    iget v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->cmdType:I

    const/4 v4, 0x1

    if-ne v5, v4, :cond_13

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    iget-object v7, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iget-object v6, v0, LX/0Jat;->LLJJL:Lh2;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v7, v6, v4}, LX/0JQb;->LJIIJJI(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    goto :goto_4

    :cond_15
    iget-object v4, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iget-object v9, v0, LX/0Jat;->LLJJL:Lh2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;->inboxMsg:Ljava/util/List;

    const/16 v7, 0xa

    if-eqz v4, :cond_1d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    iget v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->cmdType:I

    const/4 v4, 0x1

    if-ne v5, v4, :cond_16

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    sget-object v21, LX/0JWi;->LJIILIIL:LX/0399;

    iget v5, v9, Lh2;->LJIIL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_9
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    :goto_a
    move-object/from16 v22, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    invoke-interface/range {v21 .. v29}, LX/0399;->Us(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    const/4 v4, 0x0

    goto :goto_a

    :cond_1c
    const/16 v25, 0x0

    goto :goto_9

    :cond_1d
    iget-object v6, v0, LX/0Jat;->LLJJL:Lh2;

    iget v5, v6, Lh2;->LJIIL:I

    const/4 v4, 0x7

    if-ne v5, v4, :cond_22

    iget-object v4, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lh2;->LJJII:Ljava/util/Map;

    const-string/jumbo v4, "ws_receive_message_timestamp"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;->inboxMsg:Ljava/util/List;

    if-eqz v6, :cond_21

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;->message:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1f

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0JWi;->LJIILJJIL:LX/038Y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v7, v5, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_21
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;->inboxMsg:Ljava/util/List;

    if-eqz v5, :cond_22

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_23

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    :goto_e
    if-ne v4, v5, :cond_22

    sget-object v6, LX/0JWi;->LJIILJJIL:LX/038Y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v14, v5, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;->reSync:Z

    if-eqz v4, :cond_26

    iget-object v4, v0, LX/0Jat;->LLJJL:Lh2;

    iget-boolean v4, v4, Lh2;->LJIILL:Z

    if-eqz v4, :cond_26

    new-instance v2, LX/0MTa;

    invoke-direct {v2, v3}, LX/0MTa;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;)V

    iget-object v2, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iget-object v2, v2, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v2}, LX/00Jo;->clearAllTables()V

    iget-object v6, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    new-instance v2, Lk2;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v35, 0x7ffe

    move-wide/from16 v21, v19

    move-object/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v31, v4

    move-wide/from16 v32, v19

    move/from16 v34, v5

    move-object/from16 v16, v2

    move/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v35}, Lk2;-><init>(ZLjava/lang/String;JJLjava/lang/String;ZZIZZZZLjava/lang/String;JII)V

    iput-object v2, v6, LX/0JQb;->LJII:Lk2;

    const/4 v3, 0x4

    const/4 v2, 0x1

    invoke-static {v2, v2, v4, v3}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v2

    iput-object v2, v6, LX/0JQb;->LJIIJ:LX/03gc;

    iget-object v3, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iput-object v4, v0, LX/0Jat;->LL:Lk2;

    iput-object v4, v0, LX/0Jat;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iput-object v4, v0, LX/0Jat;->LLJJIJIIJIL:Le7;

    iput-object v4, v0, LX/0Jat;->LLJJIJIL:LX/0JQb;

    iput-object v4, v0, LX/0Jat;->LLJJJ:Lh2;

    iput-object v4, v0, LX/0Jat;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Jat;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    const/16 v2, 0x8

    iput v2, v0, LX/0Jat;->LLJJJJJIL:I

    new-instance v2, LX/0Mr5;

    invoke-direct {v2}, LX/0Mr5;-><init>()V

    invoke-virtual {v3, v0, v2, v5}, LX/0JQb;->LJLJJL(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_23
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    goto/16 :goto_e

    :pswitch_9
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_24
    iget-object v6, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iget-object v2, v0, LX/0Jat;->LLJJL:Lh2;

    iget-object v5, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget v4, v2, Lh2;->LJIIL:I

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v2, v4, v3}, LX/0JQb;->LIZLLL(LX/0DxK;ZILjava/util/Map;)Lh2;

    move-result-object v3

    const/16 v2, 0x9

    iput v2, v0, LX/0Jat;->LLJJJJJIL:I

    invoke-virtual {v6, v3, v0}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_25
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_26
    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;->cursor:J

    cmp-long v6, v4, v19

    if-eqz v6, :cond_27

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;->hasMore:Z

    iget-object v3, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iget-object v3, v3, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v6

    invoke-static {v2, v4, v5}, Lk2;->LIZ(Lk2;J)Lk2;

    move-result-object v3

    invoke-static {v3}, LX/0JTy;->LIZ(Lk2;)LX/0JSo;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0JQv;->LJI(LX/0JSo;)V

    iput-wide v4, v2, Lk2;->LIZJ:J

    if-eqz v7, :cond_29

    iget-object v6, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iget-object v2, v0, LX/0Jat;->LLJJL:Lh2;

    iget-object v5, v2, Lh2;->LJIILLIIL:LX/0DxK;

    iget v4, v2, Lh2;->LJIIL:I

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v2, v4, v3}, LX/0JQb;->LIZLLL(LX/0DxK;ZILjava/util/Map;)Lh2;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Jat;->LL:Lk2;

    iput-object v2, v0, LX/0Jat;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iput-object v2, v0, LX/0Jat;->LLJJIJIIJIL:Le7;

    iput-object v2, v0, LX/0Jat;->LLJJIJIL:LX/0JQb;

    iput-object v2, v0, LX/0Jat;->LLJJJ:Lh2;

    iput-object v2, v0, LX/0Jat;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0Jat;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    const/16 v2, 0xa

    iput v2, v0, LX/0Jat;->LLJJJJJIL:I

    invoke-virtual {v6, v3, v0}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_27
    const/4 v5, 0x0

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-eqz v3, :cond_2a

    sget-object v4, LX/0Glz;->LIZ:LX/0Glz;

    iput-object v2, v0, LX/0Jat;->LL:Lk2;

    iput-object v5, v0, LX/0Jat;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iput-object v5, v0, LX/0Jat;->LLJJIJIIJIL:Le7;

    iput-object v5, v0, LX/0Jat;->LLJJIJIL:LX/0JQb;

    iput-object v5, v0, LX/0Jat;->LLJJJ:Lh2;

    iput-object v5, v0, LX/0Jat;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jat;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;

    const/16 v3, 0xb

    iput v3, v0, LX/0Jat;->LLJJJJJIL:I

    invoke-virtual {v4, v0}, LX/0Glz;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_28

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    iget-object v2, v0, LX/0Jat;->LL:Lk2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v19

    if-eqz v1, :cond_2a

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2a

    iget-object v0, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v1

    invoke-static {v2, v3, v4}, Lk2;->LIZ(Lk2;J)Lk2;

    move-result-object v0

    invoke-static {v0}, LX/0JTy;->LIZ(Lk2;)LX/0JSo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JQv;->LJI(LX/0JSo;)V

    goto :goto_f

    :cond_29
    iget-object v2, v0, LX/0Jat;->LLJJJJLIIL:LX/0JQb;

    iget-object v1, v0, LX/0Jat;->LLJJL:Lh2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, LX/0Mju;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v8, v0}, LX/0Mju;-><init>(Lh2;Le7;LX/03z4;)V

    sget-object v1, Lf2$b;->QUEUE:Lf2$b;

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v1, v0, v2}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :cond_2a
    :goto_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
