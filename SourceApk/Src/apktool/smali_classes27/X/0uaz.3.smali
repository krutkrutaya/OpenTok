.class public final LX/0uaz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0uau;


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/0CDD;

.field public volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uau;

    invoke-direct {v0}, LX/0uau;-><init>()V

    sput-object v0, LX/0uaz;->LJ:LX/0uau;

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0uaz;->LIZ:LX/0CIy;

    iput-object p1, p0, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    iput-object v0, p0, LX/0uaz;->LIZJ:LX/0CDD;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZLLL()LX/0CLL;

    return-void
.end method

.method public static LIZ(LX/0Eoa;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/0Eoa;->clearLocalExt(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(LX/0uaz;LX/0Eoa;LX/0uay;LX/0ub2;LX/03z6;)Ljava/lang/Object;
    .locals 6

    move-object v2, p2

    iget v4, v2, LX/0uay;->LL:I

    move-object v5, p4

    move-object v3, p3

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0uaz;->LJ(LX/0Eoa;LX/0uay;LX/0ub2;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0ub2;LX/0Fox;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0ub2;",
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v14, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    instance-of v0, v3, LX/0ub8;

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    move-object v5, v3

    check-cast v5, LX/0ub8;

    iget v2, v5, LX/0ub8;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ub8;->LLJJJJ:I

    :goto_0
    iget-object v6, v5, LX/0ub8;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0ub8;->LLJJJJ:I

    const/4 v7, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_5

    if-ne v0, v2, :cond_b

    iget-object v8, v5, LX/0ub8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/0Eoa;

    iget-object v1, v5, LX/0ub8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v10, v5, LX/0ub8;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/0ub2;

    iget-object v11, v5, LX/0ub8;->LL:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4, v8}, LX/0uaz;->LJIIJ(LX/0Eoa;)V

    iget-object v6, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    const/4 v7, 0x0

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v9

    invoke-static/range {v6 .. v11}, LX/0ub3;->LIZIZ(LX/0C8m;ZLX/0Eoa;ILX/0ub2;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0uay;

    const-string v6, "past auto resend window"

    const/16 v0, -0xbbc

    invoke-direct {v1, v6, v0}, LX/0uay;-><init>(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v14}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v0, LX/0CLJ;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    invoke-virtual {v14}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, LX/0Fox;->LJJJJJL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v8

    new-instance v6, LX/0uRC;

    const/4 v0, 0x0

    invoke-direct {v6, v4, v14, v0}, LX/0uRC;-><init>(LX/0uaz;LX/0Eoa;LX/03z4;)V

    iput-object v14, v5, LX/0ub8;->LL:Ljava/lang/Object;

    iput-object v11, v5, LX/0ub8;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/0ub8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/0ub8;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v5, LX/0ub8;->LLJJJJ:I

    invoke-static {v5, v8, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v1, v5, LX/0ub8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/0uay;

    iget-object v10, v5, LX/0ub8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/0ub2;

    iget-object v11, v5, LX/0ub8;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v14, v5, LX/0ub8;->LL:Ljava/lang/Object;

    check-cast v14, LX/0Eoa;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0HU4;

    invoke-virtual {v6}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0ub2;->LIZIZ:LX/0ub4;

    const/16 v3, -0x421

    iput v3, v0, LX/0ub4;->LJJIIJZLJL:I

    iget-object v12, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    const/4 v13, 0x0

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v15

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0ub3;->LIZIZ(LX/0C8m;ZLX/0Eoa;ILX/0ub2;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    new-instance v2, LX/0uay;

    const-string v0, "could not persist failed message status"

    invoke-direct {v2, v0, v3}, LX/0uay;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7
    iget-object v6, v6, LX/0HU4;->LIZ:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_8
    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "past auto resend window, marked failed: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x4

    const-string v0, "SendMsgUseCase"

    invoke-static {v9, v0, v8, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-virtual {v14, v0}, LX/0Eoa;->setMsgStatus(I)V

    iget v6, v1, LX/0uay;->LL:I

    iget-object v0, v10, LX/0ub2;->LIZIZ:LX/0ub4;

    iput v6, v0, LX/0ub4;->LJJIIJZLJL:I

    iget-object v0, v4, LX/0uaz;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v6

    invoke-virtual {v14}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v8

    if-nez v8, :cond_9

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_9
    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v13

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0uRF;

    const/16 v17, 0x0

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0uRF;-><init>(LX/0CLG;LX/0Eoa;LX/0ub2;LX/0uay;LX/03z4;)V

    iput-object v11, v5, LX/0ub8;->LL:Ljava/lang/Object;

    iput-object v10, v5, LX/0ub8;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/0ub8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0ub8;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v5, LX/0ub8;->LLJJJJ:I

    invoke-static {v5, v0, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v5, LX/0ub8;

    invoke-direct {v5, v4, v3}, LX/0ub8;-><init>(LX/0uaz;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0ub6;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, p0, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0HLt;->SEND_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v1

    new-instance v0, LX/0ubC;

    invoke-direct {v0, p0, p2, v4}, LX/0ubC;-><init>(LX/0uaz;LX/0Eoa;LX/0IUC;)V

    invoke-interface {v3, v1, v0, v2}, LX/0CMS;->LJ(ILX/0CIU;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LIZLLL(LX/0HXq;LX/0Eoa;LX/0ub2;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HXq;",
            "LX/0Eoa;",
            "LX/0ub2;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0ubE;

    if-eqz v0, :cond_9

    move-object v4, p4

    check-cast v4, LX/0ubE;

    iget v2, v4, LX/0ubE;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ubE;->LLJJJIL:I

    :goto_0
    iget-object v6, v4, LX/0ubE;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ubE;->LLJJJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_a

    iget-object p3, v4, LX/0ubE;->LLJJIJIIJIL:LX/0ub2;

    iget-object p2, v4, LX/0ubE;->LLJJIJI:LX/0Eoa;

    iget-object p1, v4, LX/0ubE;->LL:LX/0HXq;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0Hld;

    iget-object v0, v6, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {p2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "s:log_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/0ub2;->LIZIZ:LX/0ub4;

    iput-object v2, v0, LX/0ub4;->LJJIJ:Ljava/lang/String;

    iget-object v3, v6, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, p3, LX/0ub2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send message response received with msg uuid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seq id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Response;->sequence_id:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " log id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "SendMsgTracker"

    invoke-static {v4, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p1, LX/0HXq;->LIZLLL:I

    iput v0, p3, LX/0ub2;->LJ:I

    iget v0, p1, LX/0HXq;->LJ:I

    iput v0, p3, LX/0ub2;->LJFF:I

    iget-object v1, p3, LX/0ub2;->LIZIZ:LX/0ub4;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v1, LX/0ub4;->LJJIIJ:I

    iget-object v4, p3, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v6, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->request_arrived_time:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v4, LX/0ub4;->LJIILIIL:J

    iget-object v1, p3, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v6, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->server_execution_end_time:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    iput-wide v2, v1, LX/0ub4;->LJIILJJIL:J

    iget-object v0, v6, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/bytedance/im/core/proto/ResponseBody;->send_message_body:Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    :cond_3
    return-object v5

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    sget v0, LX/0Hkm;->LIZ:I

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput v1, p1, LX/0HXq;->LJ:I

    iput v1, p1, LX/0HXq;->LIZLLL:I

    iget-object v0, p0, LX/0uaz;->LIZ:LX/0CIy;

    iput-object p1, v4, LX/0ubE;->LL:LX/0HXq;

    iput-object p2, v4, LX/0ubE;->LLJJIJI:LX/0Eoa;

    iput-object p3, v4, LX/0ubE;->LLJJIJIIJIL:LX/0ub2;

    iput v2, v4, LX/0ubE;->LLJJJIL:I

    invoke-interface {v0, p1, v1, v4}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v4, LX/0ubE;

    invoke-direct {v4, p0, p4}, LX/0ubE;-><init>(LX/0uaz;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0Eoa;LX/0uay;LX/0ub2;ILX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0uay;",
            "LX/0ub2;",
            "I",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object v10, p1

    move-object v7, p3

    move/from16 v9, p4

    instance-of v0, v3, LX/0ubA;

    move-object v8, p0

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, LX/0ubA;

    iget v2, v5, LX/0ubA;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ubA;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v5, LX/0ubA;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ubA;->LLJJJJJIL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    iget-boolean v1, v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;->enabled:Z

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v2

    new-instance v0, LX/0uRD;

    invoke-direct {v0, v8, v10, v11}, LX/0uRD;-><init>(LX/0uaz;LX/0Eoa;LX/03z4;)V

    iput-object v10, v5, LX/0ubA;->LL:LX/0Eoa;

    iput-object p2, v5, LX/0ubA;->LLJJIJI:LX/0uay;

    iput-object v7, v5, LX/0ubA;->LLJJIJIIJIL:LX/0ub2;

    iput v9, v5, LX/0ubA;->LLJJIJIL:I

    iput-boolean v1, v5, LX/0ubA;->LLJJJ:Z

    iput v6, v5, LX/0ubA;->LLJJJJJIL:I

    invoke-static {v5, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v1, v5, LX/0ubA;->LLJJJ:Z

    iget v9, v5, LX/0ubA;->LLJJIJIL:I

    iget-object v7, v5, LX/0ubA;->LLJJIJIIJIL:LX/0ub2;

    iget-object p2, v5, LX/0ubA;->LLJJIJI:LX/0uay;

    iget-object v10, v5, LX/0ubA;->LL:LX/0Eoa;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0ub2;->LIZIZ:LX/0ub4;

    const/16 v2, -0x421

    iput v2, v0, LX/0ub4;->LJJIIJZLJL:I

    new-instance v1, LX/0uay;

    const-string v0, "could not persist failed message status"

    invoke-direct {v1, v0, v2}, LX/0uay;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    iget-object v0, v7, LX/0ub2;->LIZIZ:LX/0ub4;

    iput v9, v0, LX/0ub4;->LJJIIJZLJL:I

    const/4 v0, 0x3

    invoke-virtual {v10, v0}, LX/0Eoa;->setMsgStatus(I)V

    if-nez v1, :cond_5

    iget-object v0, v8, LX/0uaz;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    invoke-virtual {v10}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0FoF;->LJZL(ILjava/lang/String;)Z

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/0uRE;

    invoke-direct/range {v6 .. v11}, LX/0uRE;-><init>(LX/0ub2;LX/0uaz;ILX/0Eoa;LX/03z4;)V

    iput-object v11, v5, LX/0ubA;->LL:LX/0Eoa;

    iput-object v11, v5, LX/0ubA;->LLJJIJI:LX/0uay;

    iput-object v11, v5, LX/0ubA;->LLJJIJIIJIL:LX/0ub2;

    iput v3, v5, LX/0ubA;->LLJJJJJIL:I

    invoke-static {v5, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/0ubA;

    invoke-direct {v5, v8, v3}, LX/0ubA;-><init>(LX/0uaz;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/0Eoa;LX/0Fox;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v11, p1

    instance-of v0, v4, LX/0ub9;

    move-object/from16 v10, p0

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, LX/0ub9;

    iget v2, v3, LX/0ub9;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ub9;->LLJJJJ:I

    :goto_0
    iget-object v9, v3, LX/0ub9;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0ub9;->LLJJJJ:I

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_7

    if-eq v0, v6, :cond_a

    if-eq v0, v8, :cond_d

    if-ne v0, v7, :cond_6

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v9, LX/030D;

    invoke-virtual {v9}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v1, "SendMsgUseCase"

    const-string v0, "retrySendMessageFromColdStart"

    invoke-static {v4, v1, v0, v7}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, LX/0ub2;

    iget-object v0, v10, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-direct {v14, v0}, LX/0ub2;-><init>(LX/0C8m;)V

    invoke-virtual {v11}, LX/0Eoa;->getInstantiatedAt()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0ub2;->LJ(J)V

    iput-boolean v5, v14, LX/0ub2;->LJI:Z

    iget-object v0, v10, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LJJJJI(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v13

    if-nez v13, :cond_2

    new-instance v1, LX/0uay;

    const-string v4, "local conv null"

    const/16 v0, -0x3f9

    invoke-direct {v1, v4, v0}, LX/0uay;-><init>(Ljava/lang/String;I)V

    iput-object v11, v3, LX/0ub9;->LL:LX/0Eoa;

    iput-object v14, v3, LX/0ub9;->LLJJIJI:LX/0ub2;

    iput-object v1, v3, LX/0ub9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v3, LX/0ub9;->LLJJJJ:I

    invoke-static {v10, v11, v1, v14, v3}, LX/0uaz;->LJFF(LX/0uaz;LX/0Eoa;LX/0uay;LX/0ub2;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, LX/0ub2;->LJIIJ:J

    iget-object v4, v14, LX/0ub2;->LIZIZ:LX/0ub4;

    iput-wide v0, v4, LX/0ub4;->LJ:J

    iget-object v9, v14, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v14, LX/0ub2;->LJIIJ:J

    iget-wide v4, v9, LX/0ub4;->LIZLLL:J

    sub-long/2addr v0, v4

    iput-wide v0, v9, LX/0ub4;->LJFF:J

    iget-object v9, v14, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, v14, LX/0ub2;->LJIIJ:J

    sub-long/2addr v0, v4

    iput-wide v0, v9, LX/0ub4;->LJI:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, LX/0ub2;->LJIIJ:J

    iget-object v0, v10, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v4

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "s:disable_auto_resend"

    invoke-virtual {v4, v1, v0}, LX/0HQ2;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0uay;

    const-string v1, "disable auto resend"

    const/16 v0, -0xbb9

    invoke-direct {v4, v1, v0}, LX/0uay;-><init>(Ljava/lang/String;I)V

    iput-object v11, v3, LX/0ub9;->LL:LX/0Eoa;

    iput-object v14, v3, LX/0ub9;->LLJJIJI:LX/0ub2;

    iput-object v13, v3, LX/0ub9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v3, LX/0ub9;->LLJJIJIL:LX/0uay;

    iput v6, v3, LX/0ub9;->LLJJJJ:I

    const/16 v19, -0xbba

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, LX/0uaz;->LJ(LX/0Eoa;LX/0uay;LX/0ub2;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_3
    iget-object v0, v10, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-wide v4, v0, LX/0C5W;->LJJJJL:J

    invoke-static {v11}, LX/0uaW;->LIZIZ(LX/0Eoa;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0uaW;->LIZ(JJ)J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v4, v16

    move-object/from16 v12, p2

    if-ltz v0, :cond_4

    iput v8, v3, LX/0ub9;->LLJJJJ:I

    move-object v4, v10

    move-object v5, v11

    move-object v6, v13

    move-object v7, v14

    move-object v8, v12

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, LX/0uaz;->LIZIZ(LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0ub2;LX/0Fox;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_4
    const/4 v15, 0x0

    iput v7, v3, LX/0ub9;->LLJJJJ:I

    move-object/from16 v18, v3

    invoke-virtual/range {v10 .. v18}, LX/0uaz;->LJIIIZ(LX/0Eoa;LX/0Fox;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0ub2;ZJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, LX/0ub9;

    invoke-direct {v3, v10, v4}, LX/0ub9;-><init>(LX/0uaz;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v1, v3, LX/0ub9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v14, v3, LX/0ub9;->LLJJIJI:LX/0ub2;

    iget-object v11, v3, LX/0ub9;->LL:LX/0Eoa;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v9, LX/030D;

    invoke-virtual {v9}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    iget-object v2, v10, LX/0uaz;->LIZIZ:LX/0C8m;

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    move-object v4, v11

    move-object v6, v14

    invoke-static/range {v2 .. v7}, LX/0ub3;->LIZIZ(LX/0C8m;ZLX/0Eoa;ILX/0ub2;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_a
    iget-object v4, v3, LX/0ub9;->LLJJIJIL:LX/0uay;

    iget-object v13, v3, LX/0ub9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v14, v3, LX/0ub9;->LLJJIJI:LX/0ub2;

    iget-object v11, v3, LX/0ub9;->LL:LX/0Eoa;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v9, LX/030D;

    invoke-virtual {v9}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v4

    :cond_c
    iget-object v2, v10, LX/0uaz;->LIZIZ:LX/0C8m;

    const/4 v3, 0x0

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v5

    move-object v4, v11

    move-object v6, v14

    move-object v7, v13

    invoke-static/range {v2 .. v7}, LX/0ub3;->LIZIZ(LX/0C8m;ZLX/0Eoa;ILX/0ub2;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_d
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v9, LX/030D;

    invoke-virtual {v9}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_e
    return-object v0
.end method

.method public final LJII(LX/0Eoa;LX/0Fox;ZLX/033M;JLX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;Z",
            "LX/033M;",
            "J",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v2, p1

    instance-of v0, v4, LX/0ubB;

    move-object/from16 v5, p0

    if-eqz v0, :cond_b

    move-object v8, v4

    check-cast v8, LX/0ubB;

    iget v3, v8, LX/0ubB;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v8, LX/0ubB;->LLJJJIL:I

    :goto_0
    iget-object v0, v8, LX/0ubB;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, LX/0ubB;->LLJJJIL:I

    const-string v9, "ThreadTrace.SendMsgUseCase"

    const/4 v4, 0x0

    const/4 v13, 0x1

    const/4 v11, 0x2

    const/4 v10, 0x4

    const-string v6, " uuid="

    const/4 v1, 0x3

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_d

    if-eq v3, v11, :cond_10

    if-eq v3, v1, :cond_9

    if-ne v3, v10, :cond_c

    iget-object v1, v8, LX/0ubB;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v10, v8, LX/0ubB;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, v8, LX/0ubB;->LL:LX/0Eoa;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "send.finished parent="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " child="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v3, v9, v2, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0ub2;

    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-direct {v3, v0}, LX/0ub2;-><init>(LX/0C8m;)V

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "send.start child="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v2}, LX/0Eoa;->getInstantiatedAt()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0ub2;->LJ(J)V

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "s:sdk_ref_msg_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v2, v13}, LX/0Eoa;->setMsgStatus(I)V

    iget-object v0, v5, LX/0uaz;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Mbc;->LIZJ(LX/0Eoa;LX/0Fo8;)V

    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v14

    sget v1, LX/0Hkm;->LIZ:I

    iget-object v0, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-virtual {v14, v1, v0, v2}, LX/0CLG;->LJJIJLIJ(ILX/0ub4;LX/0Eoa;)V

    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send message start with msg uuid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendMsgUseCase"

    invoke-static {v14, v0, v1, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    new-instance v1, LX/0FTn;

    const-string v0, "SendMsgUseCase: notify message in sending state"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0ub4;->LJJIJIIJIL:LX/0FTn;

    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v10

    if-nez v10, :cond_6

    iget-object v0, v5, LX/0uaz;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v10

    :cond_6
    if-nez v10, :cond_7

    new-instance v1, LX/0uay;

    const-string v6, "local conv null"

    const/16 v0, -0x3f9

    invoke-direct {v1, v6, v0}, LX/0uay;-><init>(Ljava/lang/String;I)V

    iput-object v2, v8, LX/0ubB;->LL:LX/0Eoa;

    iput-object v3, v8, LX/0ubB;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/0ubB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v13, v8, LX/0ubB;->LLJJJIL:I

    invoke-static {v5, v2, v1, v3, v8}, LX/0uaz;->LJFF(LX/0uaz;LX/0Eoa;LX/0uay;LX/0ub2;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_7
    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-gtz v0, :cond_8

    new-instance v1, LX/0uay;

    const-string v6, "conv short id <= 0"

    const/16 v0, -0x3f7

    invoke-direct {v1, v6, v0}, LX/0uay;-><init>(Ljava/lang/String;I)V

    iput-object v2, v8, LX/0ubB;->LL:LX/0Eoa;

    iput-object v3, v8, LX/0ubB;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/0ubB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v8, LX/0ubB;->LLJJJIL:I

    invoke-static {v5, v2, v1, v3, v8}, LX/0uaz;->LJFF(LX/0uaz;LX/0Eoa;LX/0uay;LX/0ub2;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_8
    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v13, LX/0uRX;

    move-object v0, v13

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0uRX;-><init>(LX/0Eoa;Ljava/lang/String;LX/0uaz;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    move-object/from16 v12, p4

    invoke-static {v12, v1, v4, v0, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    iput-object v2, v8, LX/0ubB;->LL:LX/0Eoa;

    iput-object v10, v8, LX/0ubB;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0ubB;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/0ubB;->LLJJJIL:I

    move-wide/from16 v17, p5

    move/from16 v16, p3

    move-object/from16 v13, p2

    move-object/from16 v19, v8

    move-object v14, v10

    move-object v15, v3

    move-object v12, v2

    move-object v11, v5

    invoke-virtual/range {v11 .. v19}, LX/0uaz;->LJIIIZ(LX/0Eoa;LX/0Fox;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0ub2;ZJLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v4, v8, LX/0ubB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03LW;

    iget-object v10, v8, LX/0ubB;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, v8, LX/0ubB;->LL:LX/0Eoa;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_a
    iput-object v2, v8, LX/0ubB;->LL:LX/0Eoa;

    iput-object v10, v8, LX/0ubB;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/0ubB;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/0ubB;->LLJJJIL:I

    invoke-interface {v4, v8}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v8, LX/0ubB;

    invoke-direct {v8, v5, v4}, LX/0ubB;-><init>(LX/0uaz;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v1, v8, LX/0ubB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v8, LX/0ubB;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0ub2;

    iget-object v2, v8, LX/0ubB;->LL:LX/0Eoa;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_e
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    const/4 v6, 0x0

    const/4 v8, -0x1

    move-object v5, v0

    move-object v7, v2

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0ub3;->LIZIZ(LX/0C8m;ZLX/0Eoa;ILX/0ub2;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_10
    iget-object v1, v8, LX/0ubB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v8, LX/0ubB;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0ub2;

    iget-object v2, v8, LX/0ubB;->LL:LX/0Eoa;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v1, v0

    :cond_12
    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    const/4 v6, 0x0

    const/4 v8, -0x1

    move-object v5, v0

    move-object v7, v2

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0ub3;->LIZIZ(LX/0C8m;ZLX/0Eoa;ILX/0ub2;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIIZ(LX/0Eoa;LX/0Fox;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0ub2;ZJLX/03z4;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0ub2;",
            "ZJ",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p8

    move-wide/from16 v16, p6

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v2, p4

    instance-of v0, v7, LX/0ub6;

    move-object/from16 v4, p0

    if-eqz v0, :cond_40

    move-object v3, v7

    check-cast v3, LX/0ub6;

    iget v6, v3, LX/0ub6;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_40

    sub-int/2addr v6, v1

    iput v6, v3, LX/0ub6;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v0, v3, LX/0ub6;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v6, v3, LX/0ub6;->LLJJLIIIJLLLLLLLZ:I

    const/4 v1, 0x1

    const-string v20, "SendMsgUseCase"

    const-wide/16 v35, 0x0

    const-string v18, ""

    const-string v19, "s:disable_auto_resend"

    if-eqz v6, :cond_20

    if-eq v6, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v6, v1, :cond_1e

    const/4 v1, 0x3

    if-eq v6, v1, :cond_1d

    const/4 v1, 0x4

    if-eq v6, v1, :cond_45

    const/4 v1, 0x5

    if-ne v6, v1, :cond_44

    iget-object v11, v3, LX/0ub6;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    iget-object v7, v3, LX/0ub6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v2, v3, LX/0ub6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/0ub2;

    iget-object v8, v3, LX/0ub6;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, v3, LX/0ub6;->LL:LX/0Eoa;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/16 v30, 0x0

    :cond_0
    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CLJ;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v1, "msg not changed, reuse msgToSend"

    move-object/from16 v0, v20

    invoke-static {v3, v0, v1, v10}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    const-string v6, "s:err_code"

    if-nez v11, :cond_d

    iget v0, v2, LX/0ub2;->LIZJ:I

    const/16 v11, -0x404

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    iput v11, v2, LX/0ub2;->LIZJ:I

    :cond_2
    iget-object v1, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    iget v0, v1, LX/0ub4;->LJJIIJZLJL:I

    if-ne v0, v3, :cond_3

    iput v11, v1, LX/0ub4;->LJJIIJZLJL:I

    :cond_3
    invoke-virtual {v5}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {v5, v0}, LX/0Eoa;->setMsgStatus(I)V

    :cond_5
    iget v0, v2, LX/0ub2;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_6
    :goto_2
    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "update DB with msg uuid: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cid="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", orderIndex="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", autoResend="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0ub2;->LJI:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v6, v0, v1, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    new-instance v1, LX/0FTn;

    const-string v0, "SendMsgUseCase: notify message send complete"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/0ub4;->LJJIJIIJIL:LX/0FTn;

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v6

    sget v1, LX/0Hkm;->LIZ:I

    iget-object v0, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-virtual {v6, v1, v0, v5}, LX/0CLG;->LJJIJLIJ(ILX/0ub4;LX/0Eoa;)V

    invoke-virtual {v2}, LX/0ub2;->LIZLLL()V

    invoke-virtual {v5}, LX/0Eoa;->isSuccessStatus()Z

    move-result v12

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "send.response parent="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    :goto_3
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " child="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uuid="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msgId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0ub2;->LIZJ:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v0, LX/0ub4;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadTrace.SendMsgUseCase"

    invoke-static {v6, v0, v1, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v14

    move-object v11, v0

    move-object v13, v5

    move-object v15, v2

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, LX/0ub3;->LIZIZ(LX/0C8m;ZLX/0Eoa;ILX/0ub2;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0tut;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/0tus;

    move-result-object v7

    invoke-virtual {v7}, LX/0tus;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0uaz;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0FoF;->LJJZZIII(LX/0Eoa;Ljava/util/List;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_a

    iget-object v0, v4, LX/0uaz;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v6

    iget-object v3, v7, LX/0tus;->LIZ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v9

    :cond_8
    iget-object v1, v7, LX/0tus;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v9

    :cond_9
    check-cast v1, Ljava/util/Set;

    const/4 v10, 0x0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v1

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0FoF;->LJIIZILJ(LX/0Eoa;Ljava/util/Map;Ljava/util/Set;ZZ)Z

    :cond_a
    invoke-virtual {v4, v5}, LX/0uaz;->LJIIJ(LX/0Eoa;)V

    if-eqz v12, :cond_41

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_b
    iget-object v0, v4, LX/0uaz;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v6

    iget-object v1, v7, LX/0tus;->LIZ:Ljava/util/Map;

    iget-object v0, v7, LX/0tus;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v6, v5, v3, v1, v0}, LX/0FoF;->LJJZZI(LX/0Eoa;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    goto :goto_4

    :cond_c
    move-object v0, v9

    goto/16 :goto_3

    :cond_d
    const/4 v1, -0x1

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "responseJob.await() completed with msg uuid: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v12, v0, v3, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    sget v0, LX/0Hkm;->LIZ:I

    iput v0, v3, LX/0ub4;->LJJIIJZLJL:I

    iput v0, v3, LX/0ub4;->LJJIIJ:I

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_e
    iput v1, v3, LX/0ub4;->LJJIII:I

    iget-object v3, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->check_code:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, v3, LX/0ub4;->LJJIFFI:J

    iget-object v1, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->check_message:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    :cond_f
    iput-object v0, v1, LX/0ub4;->LJJII:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->is_async_send:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    iget-object v1, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->filter_reason:LX/0upG;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0upG;->getValue()I

    move-result v0

    :goto_6
    iput v0, v1, LX/0ub4;->LJJI:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->server_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v14

    cmp-long v13, v0, v14

    if-ltz v13, :cond_11

    invoke-virtual {v5, v0, v1}, LX/0Eoa;->setMsgId(J)V

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    const-string v1, "s:send_response_extra_msg"

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->extra_info:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0uaz;->LIZ(LX/0Eoa;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "s:send_response_check_code"

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->check_code:Ljava/lang/Long;

    invoke-static {v5, v1, v0}, LX/0uaz;->LIZ(LX/0Eoa;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "s:send_response_check_msg"

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->check_message:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0uaz;->LIZ(LX/0Eoa;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v1, v0, LX/0ub4;->LJJIJ:Ljava/lang/String;

    const-string v0, "s:log_id"

    invoke-static {v5, v0, v1}, LX/0uaz;->LIZ(LX/0Eoa;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->filtered_content:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const/16 v30, 0x1

    :cond_13
    if-nez v30, :cond_14

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->filtered_content:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    sget-object v0, LX/0ubh;->SEND_SUCCEED:LX/0ubh;

    invoke-virtual {v0}, LX/0ubh;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0ubh;->CHECK_MSG_NOT_PASS_BUT_SELF_VISIBLE:LX/0ubh;

    invoke-virtual {v0}, LX/0ubh;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, LX/0Eoa;->setMsgStatus(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->inboxPageCategory:LX/0upn;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0upn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "s:inbox_page_category"

    invoke-static {v5, v0, v1}, LX/0uaz;->LIZ(LX/0Eoa;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->is_async_send:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v6

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0CLJ;->LJIILL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0Eoa;->setMsgStatus(I)V

    goto :goto_9

    :cond_17
    sget-object v0, LX/0ubh;->CHECK_MSG_NOT_PASS:LX/0ubh;

    invoke-virtual {v0}, LX/0ubh;->getValue()I

    move-result v1

    goto :goto_8

    :cond_18
    const-wide/16 v0, -0x1

    goto/16 :goto_7

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1a
    const-wide/16 v0, -0x1

    goto/16 :goto_5

    :cond_1b
    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v1, "get msg from db"

    move-object/from16 v0, v20

    invoke-static {v3, v0, v1, v10}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0uaz;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FoF;->LJJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LX/0Eoa;->getAllLocalCache()Landroid/util/SparseArray;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v5, :cond_1c

    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1c
    move-object v5, v6

    goto/16 :goto_1

    :cond_1d
    iget-wide v1, v3, LX/0ub6;->LLJJJJJIL:J

    move-wide/from16 v16, v1

    iget-object v11, v3, LX/0ub6;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Exception;

    iget-object v6, v3, LX/0ub6;->LLJJJIL:LX/0HXq;

    iget-object v7, v3, LX/0ub6;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v2, v3, LX/0ub6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/0ub2;

    iget-object v8, v3, LX/0ub6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v9, v3, LX/0ub6;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0Fox;

    iget-object v5, v3, LX/0ub6;->LL:LX/0Eoa;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v30, 0x0

    goto/16 :goto_1d
    :try_end_0
    .catch LX/0uay; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :cond_1e
    iget-wide v1, v3, LX/0ub6;->LLJJJJJIL:J

    move-wide/from16 v16, v1

    iget-object v6, v3, LX/0ub6;->LLJJJIL:LX/0HXq;

    iget-object v7, v3, LX/0ub6;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v2, v3, LX/0ub6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/0ub2;

    iget-object v8, v3, LX/0ub6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v9, v3, LX/0ub6;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0Fox;

    iget-object v5, v3, LX/0ub6;->LL:LX/0Eoa;

    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v30, 0x0

    goto/16 :goto_16
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1f
    iget-wide v1, v3, LX/0ub6;->LLJJJJJIL:J

    move-wide/from16 v16, v1

    iget-object v6, v3, LX/0ub6;->LLJJJIL:LX/0HXq;

    iget-object v7, v3, LX/0ub6;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v2, v3, LX/0ub6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/0ub2;

    iget-object v8, v3, LX/0ub6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v9, v3, LX/0ub6;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0Fox;

    iget-object v5, v3, LX/0ub6;->LL:LX/0Eoa;

    :try_start_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    goto/16 :goto_15

    :cond_20
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v6, LX/0HXq;

    new-instance v12, LX/0ub5;

    invoke-direct {v12}, LX/0ub5;-><init>()V

    invoke-virtual {v5}, LX/0Eoa;->getMentionIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v12, LX/0ub5;->LJIIJJI:Ljava/util/List;

    :cond_21
    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "s:visible"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getMessage()LX/0ByM;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0ByM;->LIZLLL(LX/0Eoa;)Lokio/ByteString;

    move-result-object v13

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trim content result, original pb "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " trimmed "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_2a

    invoke-virtual {v13}, Lokio/ByteString;->size()I

    move-result v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x4

    move-object/from16 v10, v20

    move-object/from16 v1, v21

    move-object v0, v0

    invoke-static {v1, v10, v0, v15}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getMessage()LX/0ByM;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0ByM;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trim content result, original json "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_28

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    move-object v11, v10

    move-object/from16 v10, v20

    move-object v1, v1

    move v0, v0

    invoke-static {v11, v10, v1, v0}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v35

    if-lez v0, :cond_22

    new-instance v0, LX/0ucG;

    invoke-direct {v0}, LX/0ucG;-><init>()V

    iget-object v10, v1, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    iput-object v10, v0, LX/0ucG;->LIZLLL:Ljava/lang/Long;

    iget-object v10, v1, Lcom/bytedance/im/core/proto/ReferenceInfo;->hint:Ljava/lang/String;

    iput-object v10, v0, LX/0ucG;->LJ:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/im/core/proto/ReferenceInfo;->root_message_id:Ljava/lang/Long;

    iput-object v10, v0, LX/0ucG;->LJFF:Ljava/lang/Long;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ReferenceInfo;->root_message_conv_index:Ljava/lang/Long;

    iput-object v1, v0, LX/0ucG;->LJI:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0ucG;->LIZIZ()Lcom/bytedance/im/core/proto/ReferencedMessageInfo;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIILIIL:Lcom/bytedance/im/core/proto/ReferencedMessageInfo;

    :cond_22
    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJFF:Ljava/lang/Long;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJ:Ljava/lang/Integer;

    if-nez v15, :cond_23

    move-object/from16 v15, v18

    :cond_23
    iput-object v15, v12, LX/0ub5;->LJI:Ljava/lang/String;

    if-nez v13, :cond_24

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_24
    iput-object v13, v12, LX/0ub5;->LJIILL:Lokio/ByteString;

    invoke-virtual {v5}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0GId;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v0, v12, LX/0ub5;->LJII:Ljava/util/Map;

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIJJLI:Lokio/ByteString;

    invoke-virtual {v5}, LX/0Eoa;->getTransientExt()Lokio/ByteString;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIJJ:Lokio/ByteString;

    invoke-virtual {v5}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_25

    invoke-virtual {v5}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1ZoP;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIJI:Ljava/util/List;

    :cond_25
    if-eqz v22, :cond_26

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_2d

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v11, v1, v10}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    const/4 v0, 0x1

    goto :goto_10

    :cond_27
    const/4 v0, 0x1

    goto :goto_f

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_2c
    invoke-static {v1}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v1, v12, LX/0ub5;->LJIIZILJ:Ljava/util/List;

    :cond_2d
    const/16 v0, 0x7d6

    invoke-virtual {v5, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2f

    check-cast v1, Ljava/lang/Long;

    :goto_12
    iput-object v1, v12, LX/0ub5;->LJIL:Ljava/lang/Long;

    invoke-virtual {v12}, LX/0ub5;->LIZIZ()Lcom/bytedance/im/core/proto/SendMessageRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LIZLLL:Lcom/bytedance/im/core/proto/SendMessageRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v12

    iget-object v11, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v10

    sget-object v0, LX/0HLt;->SEND_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v1

    invoke-virtual {v5}, LX/0Eoa;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v1, v12, v0}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    iget-boolean v1, v4, LX/0uaz;->LIZLLL:Z

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/im/core/proto/Request;->newBuilder()LX/0HXR;

    move-result-object v12

    iget-object v11, v0, Lcom/bytedance/im/core/proto/Request;->headers:Ljava/util/Map;

    new-instance v10, Lkotlin/Pair;

    const-string v1, "retry"

    const-string v0, "refresh_conv"

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v0, v12, LX/0HXR;->LJIIZILJ:Ljava/util/Map;

    invoke-virtual {v12}, LX/0HXR;->LIZIZ()Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    :cond_2e
    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v37, 0x1fe

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move/from16 v34, v33

    invoke-direct/range {v31 .. v37}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    sget-object v1, Lcom/bytedance/im/core/proto/Request;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0ub2;->LIZIZ(I)V

    goto :goto_13

    :cond_2f
    const/4 v1, 0x0

    goto :goto_12

    :goto_13
    :try_start_3
    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIIIZ:Z

    if-eqz v0, :cond_31

    if-eqz p5, :cond_31
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v0, v4, LX/0uaz;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v12

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v10

    const-string v1, "1"

    move-object/from16 v0, v19

    invoke-virtual {v12, v11, v10, v0, v1}, LX/0HQ2;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iput-object v5, v3, LX/0ub6;->LL:LX/0Eoa;

    iput-object v9, v3, LX/0ub6;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v3, LX/0ub6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v3, LX/0ub6;->LLJJIJIL:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iput-object v7, v3, LX/0ub6;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v3, LX/0ub6;->LLJJJIL:LX/0HXq;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/0ub6;->LLJJJJJIL:J

    const/4 v0, 0x1

    iput v0, v3, LX/0ub6;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v4, v6, v5, v2, v3}, LX/0uaz;->LIZLLL(LX/0HXq;LX/0Eoa;LX/0ub2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_30

    goto/16 :goto_22
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_30
    :goto_14
    :try_start_7
    check-cast v0, Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    new-instance v10, LX/0ubl;

    const/4 v1, 0x0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-direct {v10, v1, v0}, LX/0ubl;-><init>(ILjava/lang/Object;)V

    const/16 v30, 0x0

    goto :goto_17
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v1

    goto :goto_15

    :catch_2
    move-exception v1

    :goto_15
    const/16 v30, 0x0

    goto/16 :goto_1a

    :catch_3
    move-exception v1

    goto/16 :goto_1a

    :catch_4
    move-exception v1

    goto/16 :goto_1a

    :catch_5
    move-exception v1

    goto/16 :goto_1a

    :cond_31
    :try_start_9
    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v22

    sget-object v23, LX/03M1;->LIZJ:LX/03NK;

    const/16 v24, 0x0

    new-instance v27, LX/0uRB;

    move-object v6, v6
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_18
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    move-object/from16 v37, v27

    move-object/from16 v38, v4

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v2

    move-object/from16 v42, v24

    invoke-direct/range {v37 .. v42}, LX/0uRB;-><init>(LX/0uaz;LX/0HXq;LX/0Eoa;LX/0ub2;LX/03z4;)V

    const/16 v29, 0x4

    iput-object v5, v3, LX/0ub6;->LL:LX/0Eoa;

    iput-object v9, v3, LX/0ub6;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v3, LX/0ub6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v3, LX/0ub6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v3, LX/0ub6;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v3, LX/0ub6;->LLJJJIL:LX/0HXq;

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/0ub6;->LLJJJJJIL:J

    const/4 v0, 0x2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_15
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iput v0, v3, LX/0ub6;->LLJJLIIIJLLLLLLLZ:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    move-wide/from16 v25, v16

    move-object/from16 v28, v3

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v29}, LX/0ubg;->LIZ(LX/0Fox;Ljava/lang/String;LX/03NK;Lkotlin/jvm/internal/AwS366S0200000_25_I1;JLkotlin/jvm/functions/Function2;LX/03z6;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_32

    goto/16 :goto_23

    :cond_32
    move-object v6, v6
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_16
    :try_start_d
    move-object v10, v0

    check-cast v10, LX/0ubl;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_13
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_17
    :try_start_e
    iget v0, v10, LX/0ubl;->LIZIZ:I

    if-lez v0, :cond_33
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v1, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    add-int/lit8 v0, v0, -0x1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iput v0, v1, LX/0ub4;->LJJIJIIJI:I

    goto :goto_18
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_6
    move-exception v1

    goto :goto_1a

    :cond_33
    :try_start_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_18
    iget-object v11, v10, LX/0ubl;->LIZ:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/im/core/proto/SendMessageResponseBody;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_12
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v9

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v9, v1, v0}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    iget-boolean v1, v6, LX/0HXq;->LJII:Z

    iget-boolean v0, v6, LX/0HXq;->LJI:Z

    invoke-virtual {v2, v1, v0}, LX/0ub2;->LIZJ(ZZ)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    goto/16 :goto_21

    :catch_7
    move-exception v1

    goto :goto_1a

    :catch_8
    move-exception v1

    goto :goto_1a

    :catch_9
    move-exception v1

    goto :goto_1a

    :catch_a
    move-exception v1

    goto :goto_19

    :catch_b
    move-exception v1

    goto :goto_19

    :catch_c
    move-exception v1

    move-object v6, v6

    goto :goto_19

    :catch_d
    move-exception v1

    move-object v6, v6

    goto :goto_19

    :catch_e
    move-exception v1

    :goto_19
    move-object v6, v6

    :goto_1a
    :try_start_12
    instance-of v0, v1, LX/0ubr;

    if-eqz v0, :cond_35

    move-object v0, v1

    check-cast v0, LX/0ubr;

    invoke-virtual {v0}, LX/0ubr;->getNetworkAttemptCount()I

    move-result v0

    if-lez v0, :cond_34

    iget-object v10, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, LX/0ub4;->LJJIJIIJI:I

    :goto_1b
    move-object v0, v1

    check-cast v0, LX/0ubr;

    invoke-virtual {v0}, LX/0ubr;->getException()Ljava/lang/Exception;

    move-result-object v11

    :goto_1c
    instance-of v0, v11, LX/0ubz;

    if-nez v0, :cond_3e

    instance-of v0, v11, LX/0uXo;

    if-nez v0, :cond_36

    invoke-virtual {v2, v1}, LX/0ub2;->LIZ(Ljava/lang/Exception;)V

    instance-of v0, v1, LX/0ubr;

    if-nez v0, :cond_3e

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v9

    move-object/from16 v0, v20

    invoke-virtual {v9, v0, v1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :cond_35
    move-object v11, v1

    goto :goto_1c

    :cond_36
    move-object v0, v11

    check-cast v0, LX/0uXo;

    invoke-virtual {v0}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v10, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    move-object v0, v11

    check-cast v0, LX/0uXo;

    invoke-virtual {v0}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v0, :cond_37

    move-object/from16 v0, v18

    :cond_37
    iput-object v0, v10, LX/0ub4;->LJJIJ:Ljava/lang/String;

    :cond_38
    move-object v0, v11

    check-cast v0, LX/0uXo;

    invoke-virtual {v0}, LX/0uXo;->getErrorCode()I

    move-result v0

    sget v10, LX/0Hkm;->LJI:I

    if-ne v0, v10, :cond_3c

    iget-boolean v0, v4, LX/0uaz;->LIZLLL:Z

    if-nez v0, :cond_3b

    move-object v0, v11

    check-cast v0, LX/0uXo;

    invoke-virtual {v0}, LX/0uXo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJJJJ:Z

    invoke-static {v0, v1}, LX/0Hlb;->LIZLLL(ZLjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    iput-object v5, v3, LX/0ub6;->LL:LX/0Eoa;

    iput-object v9, v3, LX/0ub6;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v3, LX/0ub6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v3, LX/0ub6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v3, LX/0ub6;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v3, LX/0ub6;->LLJJJIL:LX/0HXq;

    iput-object v11, v3, LX/0ub6;->LLJJJJ:Ljava/lang/Object;

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/0ub6;->LLJJJJJIL:J

    const/4 v0, 0x3

    iput v0, v3, LX/0ub6;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v4, v8, v5, v3}, LX/0uaz;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0ub6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_39

    goto/16 :goto_26
    :try_end_13
    .catch LX/0uay; {:try_start_13 .. :try_end_13} :catch_17
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :cond_39
    :goto_1d
    :try_start_14
    check-cast v0, LX/0Eoa;
    :try_end_14
    .catch LX/0uay; {:try_start_14 .. :try_end_14} :catch_16
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v1, v12, v16

    if-gez v1, :cond_3a

    iput-object v5, v3, LX/0ub6;->LL:LX/0Eoa;

    iput-object v2, v3, LX/0ub6;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v3, LX/0ub6;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0ub6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v3, LX/0ub6;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v3, LX/0ub6;->LLJJJIL:LX/0HXq;

    iput-object v1, v3, LX/0ub6;->LLJJJJ:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v3, LX/0ub6;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v31

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-wide/from16 v32, v16

    move-object/from16 v34, v3

    invoke-virtual/range {v27 .. v34}, LX/0uaz;->LJII(LX/0Eoa;LX/0Fox;ZLX/033M;JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_46

    goto/16 :goto_27

    :cond_3a
    const/4 v9, 0x0

    const/4 v10, 0x4

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "past auto resend window after conversation recreate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v12, v0, v1, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1e

    :cond_3b
    const/4 v9, 0x0

    const/4 v10, 0x4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :goto_1e
    :try_start_16
    invoke-virtual {v2, v11}, LX/0ub2;->LIZ(Ljava/lang/Exception;)V

    goto :goto_20

    :cond_3c
    const/4 v9, 0x0

    const/4 v10, 0x4

    const/16 v12, -0x3f6

    if-eq v0, v12, :cond_3d

    const/16 v12, -0x407

    if-eq v0, v12, :cond_3d

    invoke-virtual {v2, v11}, LX/0ub2;->LIZ(Ljava/lang/Exception;)V

    instance-of v0, v1, LX/0ubr;

    if-nez v0, :cond_3f

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-virtual {v11, v0, v1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_3d
    invoke-virtual {v2, v11}, LX/0ub2;->LIZ(Ljava/lang/Exception;)V

    goto :goto_20

    :cond_3e
    :goto_1f
    const/4 v9, 0x0

    const/4 v10, 0x4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :cond_3f
    :goto_20
    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v11

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v11, v1, v0}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v6, LX/0HXq;->LJII:Z

    iget-boolean v0, v6, LX/0HXq;->LJI:Z

    invoke-virtual {v2, v1, v0}, LX/0ub2;->LIZJ(ZZ)V

    move-object v11, v9

    :goto_21
    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLIIIIJ:LX/0C8Y;

    iget-wide v0, v0, LX/0C8Y;->LIZ:J

    cmp-long v6, v0, v35

    if-lez v6, :cond_0

    iget-object v6, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v6, "Add artificial delay of "

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " ms before processing send msg resp"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v20

    invoke-static {v13, v6, v12, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v3, LX/0ub6;->LL:LX/0Eoa;

    iput-object v8, v3, LX/0ub6;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v3, LX/0ub6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v3, LX/0ub6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v3, LX/0ub6;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v3, LX/0ub6;->LLJJJIL:LX/0HXq;

    iput-object v9, v3, LX/0ub6;->LLJJJJ:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v3, LX/0ub6;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_0

    return-object v14

    :cond_40
    new-instance v3, LX/0ub6;

    invoke-direct {v3, v4, v7}, LX/0ub6;-><init>(LX/0uaz;LX/03z4;)V

    goto/16 :goto_0

    :cond_41
    new-instance v3, LX/0uay;

    iget-object v4, v2, LX/0ub2;->LIZLLL:Ljava/lang/String;

    iget v5, v2, LX/0ub2;->LIZJ:I

    iget-object v0, v2, LX/0ub2;->LIZIZ:LX/0ub4;

    iget v6, v0, LX/0ub4;->LJJIII:I

    iget-wide v7, v0, LX/0ub4;->LJJIFFI:J

    iget-object v9, v0, LX/0ub4;->LJJII:Ljava/lang/String;

    if-nez v9, :cond_42

    move-object/from16 v9, v18

    :cond_42
    iget-object v10, v0, LX/0ub4;->LJJIJ:Ljava/lang/String;

    if-nez v10, :cond_43

    const-string v10, "invalid"

    :cond_43
    invoke-direct/range {v3 .. v10}, LX/0uay;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    iget-object v6, v3, LX/0ub6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/0HXq;

    iget-object v2, v3, LX/0ub6;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0ub2;

    iget-object v5, v3, LX/0ub6;->LL:LX/0Eoa;

    :try_start_17
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    goto :goto_28
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_2b

    :catch_f
    move-exception v0

    goto :goto_29

    :catchall_1
    move-exception v7

    goto/16 :goto_2b

    :catch_10
    move-exception v0

    goto :goto_2a

    :goto_22
    return-object v14

    :catchall_2
    move-exception v7

    goto :goto_2b

    :catch_11
    move-exception v0

    goto :goto_2a

    :goto_23
    return-object v14

    :catchall_3
    move-exception v7

    goto :goto_2b

    :catch_12
    move-exception v0

    goto :goto_2a

    :catchall_4
    move-exception v7

    goto :goto_2b

    :catch_13
    move-exception v0

    goto :goto_2a

    :catchall_5
    move-exception v7

    goto :goto_24

    :catch_14
    move-exception v0

    goto :goto_25

    :catchall_6
    move-exception v7

    :goto_24
    move-object v6, v6

    goto :goto_2b

    :catch_15
    move-exception v0

    :goto_25
    move-object v6, v6

    goto :goto_2a

    :catchall_7
    move-exception v7

    goto :goto_2b

    :goto_26
    return-object v14

    :goto_27
    return-object v14

    :cond_46
    :goto_28
    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v3

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v6, LX/0HXq;->LJII:Z

    iget-boolean v0, v6, LX/0HXq;->LJI:Z

    invoke-virtual {v2, v1, v0}, LX/0ub2;->LIZJ(ZZ)V

    return-object v7

    :catchall_8
    move-exception v7

    goto :goto_2b

    :catch_16
    move-exception v0

    goto :goto_29

    :catch_17
    move-exception v0

    :goto_29
    :try_start_18
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v3

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v6, LX/0HXq;->LJII:Z

    iget-boolean v0, v6, LX/0HXq;->LJI:Z

    invoke-virtual {v2, v1, v0}, LX/0ub2;->LIZJ(ZZ)V

    return-object v7

    :catchall_9
    move-exception v7

    goto :goto_2b

    :catchall_a
    move-exception v7

    goto :goto_2b

    :catch_18
    move-exception v0

    :goto_2a
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_b
    move-exception v7

    goto :goto_2b

    :catchall_c
    move-exception v7

    :goto_2b
    iget-object v0, v4, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v3

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v6, LX/0HXq;->LJII:Z

    iget-boolean v0, v6, LX/0HXq;->LJI:Z

    invoke-virtual {v2, v1, v0}, LX/0ub2;->LIZJ(ZZ)V

    throw v7
.end method

.method public final LJIIJ(LX/0Eoa;)V
    .locals 3

    iget-object v0, p0, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0, v2}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    return-void
.end method
