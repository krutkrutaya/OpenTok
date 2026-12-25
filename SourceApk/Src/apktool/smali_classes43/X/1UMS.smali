.class public final LX/1UMS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.StreamRepositoryImpl$resumeFromSnapshot$1"
    f = "StreamRepositoryImpl.kt"
    l = {
        0x185,
        0x18a,
        0x199,
        0x19c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/1UMJ;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1UMJ;

.field public final synthetic LLJJIJIL:LX/1UMY;

.field public final synthetic LLJJJ:LX/0Eoa;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

.field public final synthetic LLJJJJ:LX/1UMR;


# direct methods
.method public constructor <init>(LX/1UMJ;LX/1UMY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/1UMR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UMJ;",
            "LX/1UMY;",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;",
            "LX/1UMR;",
            "LX/03z4<",
            "-",
            "LX/1UMS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UMS;->LLJJIJIIJIL:LX/1UMJ;

    iput-object p2, p0, LX/1UMS;->LLJJIJIL:LX/1UMY;

    iput-object p3, p0, LX/1UMS;->LLJJJ:LX/0Eoa;

    iput-object p4, p0, LX/1UMS;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    iput-object p5, p0, LX/1UMS;->LLJJJJ:LX/1UMR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1UMS;

    iget-object v1, p0, LX/1UMS;->LLJJIJIIJIL:LX/1UMJ;

    iget-object v2, p0, LX/1UMS;->LLJJIJIL:LX/1UMY;

    iget-object v3, p0, LX/1UMS;->LLJJJ:LX/0Eoa;

    iget-object v4, p0, LX/1UMS;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    iget-object v5, p0, LX/1UMS;->LLJJJJ:LX/1UMR;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1UMS;-><init>(LX/1UMJ;LX/1UMY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/1UMR;LX/03z4;)V

    iput-object p1, v0, LX/1UMS;->LLJJIJI:Ljava/lang/Object;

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
    .locals 27

    const-string v11, "StreamRepositoryImpl@ffe.resumeFromSnapshot$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, LX/1UMS;->LL:I

    const-wide/16 v7, 0x0

    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v5, :cond_10

    if-eq v4, v3, :cond_c

    if-eq v4, v6, :cond_4

    if-eq v4, v2, :cond_c

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v0, LX/1UMS;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, LX/03gY;

    iget-object v4, v0, LX/1UMS;->LLJJIJIIJIL:LX/1UMJ;

    instance-of v2, v4, LX/1UML;

    if-nez v2, :cond_f

    instance-of v2, v4, LX/1UMN;

    if-nez v2, :cond_f

    instance-of v2, v4, LX/1UMM;

    if-nez v2, :cond_f

    instance-of v2, v4, LX/1UMK;

    if-eqz v2, :cond_3

    iget-object v12, v0, LX/1UMS;->LLJJIJIL:LX/1UMY;

    iget-object v2, v0, LX/1UMS;->LLJJJ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/1UMS;->LLJJJ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v4

    const-string v2, "send_client_msg_uuid"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v2, v0, LX/1UMS;->LLJJJ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v4

    const-string v2, "send_server_msg_uuid"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    iget-object v2, v0, LX/1UMS;->LLJJJ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/1UMS;->LLJJJ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v18

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, LX/1UMS;->LLJJIJIL:LX/1UMY;

    iget-object v4, v2, LX/1UMY;->LIZJ:LX/1UMb;

    iget-object v2, v0, LX/1UMS;->LLJJJ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/1UMb;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, LX/1UMS;->LLJJJ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v7

    if-gtz v2, :cond_1

    const/16 v23, 0x0

    :cond_1
    iget-object v2, v0, LX/1UMS;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    sget-object v25, LX/1Er8;->RESUME:LX/1Er8;

    iput v3, v0, LX/1UMS;->LL:I

    const/16 v21, 0x0

    move-object/from16 v24, v2

    move-object/from16 v26, v0

    invoke-virtual/range {v12 .. v26}, LX/1UMY;->LJIIIZ(LX/03gY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/util/Map;ILjava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/1Er8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    instance-of v2, v4, LX/1UMO;

    if-eqz v2, :cond_e

    iput-object v13, v0, LX/1UMS;->LLJJIJI:Ljava/lang/Object;

    iput v6, v0, LX/1UMS;->LL:I

    invoke-interface {v13, v4, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v13, v0, LX/1UMS;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, LX/03gY;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v0, LX/1UMS;->LLJJJJ:LX/1UMR;

    if-nez v3, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v2, v3, LX/1UMR;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockId:Ljava/lang/String;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v12, v0, LX/1UMS;->LLJJIJIL:LX/1UMY;

    iget-object v2, v3, LX/1UMR;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendClientMessageId:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendServerMessageId:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    iget-object v2, v0, LX/1UMS;->LLJJJ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/1UMS;->LLJJJ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v18

    iget-object v2, v3, LX/1UMR;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iget v6, v2, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->seqId:I

    iget-object v4, v3, LX/1UMR;->LIZJ:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyServerMessageId:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    if-nez v23, :cond_9

    :cond_8
    iget-object v2, v0, LX/1UMS;->LLJJJ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v2, v9, v7

    if-gtz v2, :cond_9

    const/16 v23, 0x0

    :cond_9
    iget-object v2, v3, LX/1UMR;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->retryInfo:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    if-nez v3, :cond_a

    iget-object v3, v0, LX/1UMS;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    :cond_a
    sget-object v25, LX/1Er8;->RESUME:LX/1Er8;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1UMS;->LLJJIJI:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, LX/1UMS;->LL:I

    move-object/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move-object/from16 v26, v0

    invoke-virtual/range {v12 .. v26}, LX/1UMY;->LJIIIZ(LX/03gY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/util/Map;ILjava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/1Er8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_b
    const/16 v16, 0x0

    goto :goto_2

    :cond_c
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    iput v5, v0, LX/1UMS;->LL:I

    invoke-interface {v13, v4, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_10
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
