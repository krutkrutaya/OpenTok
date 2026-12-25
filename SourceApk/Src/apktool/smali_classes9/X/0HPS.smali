.class public final LX/0HPS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CIy;

.field public final LIZJ:LX/0CDD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HPS;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0HPS;->LIZIZ:LX/0CIy;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    iput-object v0, p0, LX/0HPS;->LIZJ:LX/0CDD;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)Lcom/bytedance/im/core/proto/Request;
    .locals 5

    new-instance v2, LX/0Uxt;

    invoke-direct {v2}, LX/0Uxt;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Uxt;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Uxt;->LJ:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Uxt;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Uxt;->LJI:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Uxt;->LJII:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Uxt;->LIZIZ()Lcom/bytedance/im/core/proto/RecallMessageRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIJIIJIL:Lcom/bytedance/im/core/proto/RecallMessageRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    iget-object v3, p0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    sget-object v0, LX/0HLt;->RECALL_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uLQ;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/0uLQ;

    iget v2, v4, LX/0uLQ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uLQ;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0uLQ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0uLQ;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-boolean v2, v4, LX/0uLQ;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "s:is_recalled"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, LX/0Eoa;->addExt(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "s:recall_uid"

    invoke-virtual {p1, v0, p2}, LX/0Eoa;->addExt(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    invoke-virtual {p1, v0}, LX/0Eoa;->setMessageStatus(LX/0Hok;)V

    invoke-virtual {p1}, LX/0Eoa;->getMentionIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    const-string v1, "a:mentioned"

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, LX/0Eoa;->clearLocalExt(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Eoa;->clearAllMentionIds()V

    iget-object v0, p0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Hb2;->LIZIZ(Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v2, :cond_3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0tut;->LIZLLL([Ljava/lang/String;)LX/0tus;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-static {v0, p1, v1, v5, v5}, LX/0uQz;->LIZIZ(LX/0Fo8;LX/0Eoa;LX/0tus;ZZ)Z

    move-result v2

    new-instance v1, LX/0uLi;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0uLi;-><init>(LX/0HPS;LX/0Eoa;LX/03z4;)V

    iput-boolean v2, v4, LX/0uLQ;->LL:Z

    iput v5, v4, LX/0uLQ;->LLJJIJIL:I

    invoke-static {v1, v4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v1, LX/0tus;->LIZJ:LX/0tus;

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    new-instance v4, LX/0uLQ;

    invoke-direct {v4, p0, p3}, LX/0uLQ;-><init>(LX/0HPS;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "LX/0Eoa;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uLO;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/0uLO;

    iget v2, v6, LX/0uLO;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uLO;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0uLO;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0uLO;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object p1, v6, LX/0uLO;->LL:LX/0Eoa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v4

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "recall_time"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0HQ2;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-wide v1, v0, LX/0C8R;->LIZIZ:J

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/0HPS;->LJII(JLjava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    const/4 v3, 0x4

    const-string v2, "RecallMsgUseCase"

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "recalled message already updated in DB (sender)"

    invoke-static {v1, v2, v0, v3}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "markRecalledKeepContent"

    invoke-static {v1, v2, v0, v3}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, v6, LX/0uLO;->LL:LX/0Eoa;

    iput v4, v6, LX/0uLO;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, v6}, LX/0HPS;->LIZIZ(LX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/0uLO;

    invoke-direct {v6, p0, p3}, LX/0uLO;-><init>(LX/0HPS;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uLR;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, LX/0uLR;

    iget v2, v6, LX/0uLR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uLR;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0uLR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, LX/0uLR;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_9

    iget-object p1, v6, LX/0uLR;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v1

    const-string v0, "recall_time"

    invoke-virtual {v1, p1, v0}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1, v7}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v4}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "permanentlyClearRecalledContent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "RecallMsgUseCase"

    invoke-static {v5, v0, v3, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, v6, LX/0uLR;->LL:Ljava/lang/Object;

    iput v7, v6, LX/0uLR;->LLJJIJIL:I

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {v4, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    const-string v0, ""

    invoke-virtual {v4, v0}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0Eoa;->setTableFlag(J)V

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0FoF;->LL(LX/0Eoa;)Z

    invoke-virtual {v4}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJFF()LX/0J4N;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0J4N;->LIZLLL(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v6, LX/0uLR;

    invoke-direct {v6, p0, p2}, LX/0uLR;-><init>(LX/0HPS;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Mcc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uLN;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/0uLN;

    iget v2, v4, LX/0uLN;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uLN;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0uLN;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0uLN;->LLJJIJIL:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v5, :cond_7

    iget-boolean v6, v4, LX/0uLN;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_6

    new-instance v4, LX/0Mcd;

    invoke-direct {v4, v2}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v8, v4, LX/0uLN;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, v4}, LX/0HPS;->LJIIIIZZ(LX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Eoa;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-virtual {v7}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->removeMentionMessage(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    iget-object v0, p0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0uLm;

    invoke-direct {v0, p0, v7, v2}, LX/0uLm;-><init>(LX/0HPS;LX/0Eoa;LX/03z4;)V

    iput-boolean v6, v4, LX/0uLN;->LL:Z

    iput v5, v4, LX/0uLN;->LLJJIJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/0uLN;

    invoke-direct {v4, p0, p3}, LX/0uLN;-><init>(LX/0HPS;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    const-string v1, "Recall message failed"

    const/16 v0, 0xc

    invoke-direct {v4, v3, v1, v2, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0CIU;LX/0Eoa;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/0uLL;

    if-eqz v0, :cond_9

    move-object v4, p3

    check-cast v4, LX/0uLL;

    iget v2, v4, LX/0uLL;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uLL;->LLJJJ:I

    :goto_0
    iget-object v2, v4, LX/0uLL;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0uLL;->LLJJJ:I

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v1, :cond_b

    if-ne v0, v6, :cond_a

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0uLL;->LL:LX/0Eoa;

    iput-object p1, v4, LX/0uLL;->LLJJIJI:LX/0CIU;

    iput v7, v4, LX/0uLL;->LLJJJ:I

    invoke-virtual {p0, p2, v4}, LX/0HPS;->LJI(LX/0Eoa;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0uLL;->LLJJIJI:LX/0CIU;

    iget-object p2, v4, LX/0uLL;->LL:LX/0Eoa;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_3
    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    move-object v8, v5

    :goto_1
    check-cast v8, LX/0Eoa;

    if-eqz v8, :cond_6

    iget-object v0, p0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    invoke-virtual {v8}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0uLn;

    const/4 p3, 0x0

    invoke-direct/range {v7 .. v12}, LX/0uLn;-><init>(LX/0Eoa;LX/0HPS;LX/0CIU;LX/0Eoa;LX/03z4;)V

    iput-object v5, v4, LX/0uLL;->LL:LX/0Eoa;

    iput-object v5, v4, LX/0uLL;->LLJJIJI:LX/0CIU;

    iput v1, v4, LX/0uLL;->LLJJJ:I

    invoke-static {v4, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_5
    move-object v8, v2

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    instance-of v0, v7, LX/0uLo;

    if-eqz v0, :cond_7

    check-cast v7, LX/0uLo;

    if-nez v7, :cond_8

    :cond_7
    new-instance v7, LX/0uLo;

    const/4 v1, -0x1

    const-string/jumbo v0, "unknown error"

    invoke-direct {v7, v1, v0}, LX/0uLo;-><init>(ILjava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget v1, v7, LX/0uLo;->LL:I

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->code:I

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v0, v2, LX/0KUm;->statusMsg:Ljava/lang/String;

    iput-object v7, v2, LX/0KUm;->throwable:Ljava/lang/Throwable;

    if-eqz p1, :cond_d

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0ZwT;

    invoke-direct {v0, v2, p1, v5}, LX/0ZwT;-><init>(LX/0KUm;LX/0CIU;LX/03z4;)V

    iput-object v5, v4, LX/0uLL;->LL:LX/0Eoa;

    iput-object v5, v4, LX/0uLL;->LLJJIJI:LX/0CIU;

    iput v6, v4, LX/0uLL;->LLJJJ:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v4, LX/0uLL;

    invoke-direct {v4, p0, p3}, LX/0uLL;-><init>(LX/0HPS;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJI(LX/0Eoa;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, LX/0uLM;

    move-object/from16 v9, p0

    if-eqz v0, :cond_f

    move-object v8, v4

    check-cast v8, LX/0uLM;

    iget v3, v8, LX/0uLM;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_f

    sub-int/2addr v3, v1

    iput v3, v8, LX/0uLM;->LLJJJIL:I

    :goto_0
    iget-object v10, v8, LX/0uLM;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0uLM;->LLJJJIL:I

    const/4 v6, 0x1

    const-string v5, "RecallMsgFeature"

    const/4 v14, 0x4

    const/4 v0, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v14, :cond_10

    iget-object v2, v8, LX/0uLM;->LL:LX/0Eoa;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v2, v8, LX/0uLM;->LL:LX/0Eoa;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v8, LX/0uLM;->LL:LX/0Eoa;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget v4, v8, LX/0uLM;->LLJJIJIIJIL:I

    iget-object v3, v8, LX/0uLM;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v8, LX/0uLM;->LL:LX/0Eoa;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v12

    if-nez v12, :cond_5

    new-instance v2, LX/0uLo;

    const/16 v1, -0x3f9

    const-string v0, "Conversation is not found for message recall"

    invoke-direct {v2, v1, v0}, LX/0uLo;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    const-string v3, ""

    iget-object v0, v9, LX/0HPS;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v0, v0, LX/0C54;->LJIIIZ:I

    const/4 v13, 0x0

    if-ne v0, v4, :cond_6

    iget-object v0, v9, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget v11, v0, LX/0C3C;->LIZJ:I

    :goto_2
    const/16 v4, -0x270f

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, v9, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "Recall message request to server "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v5, v0, v14}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v9, LX/0HPS;->LIZIZ:LX/0CIy;

    new-instance v14, LX/0HXq;

    invoke-virtual {v9, v12, v2}, LX/0HPS;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v15

    const/16 v16, 0x5

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v18

    const/16 v20, 0xf8

    move/from16 v17, v11

    invoke-direct/range {v14 .. v20}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object v2, v8, LX/0uLM;->LL:LX/0Eoa;

    iput-object v3, v8, LX/0uLM;->LLJJIJI:Ljava/lang/Object;

    iput v4, v8, LX/0uLM;->LLJJIJIIJIL:I

    iput v6, v8, LX/0uLM;->LLJJJIL:I

    invoke-interface {v10, v14, v13, v8}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_4
    check-cast v10, LX/0Hld;

    iget-object v0, v10, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/bytedance/im/core/proto/ResponseBody;->recall_message_body:Lcom/bytedance/im/core/proto/RecallMessageResponseBody;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    :goto_5
    instance-of v0, v1, LX/0uXo;

    if-eqz v0, :cond_9

    check-cast v1, LX/0uXo;

    invoke-virtual {v1}, LX/0uXo;->getErrorCode()I

    move-result v4

    invoke-virtual {v1}, LX/0uXo;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Recall message request to server failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v10, v5, v1, v0}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    :goto_6
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-nez v10, :cond_a

    new-instance v0, LX/0uLo;

    invoke-direct {v0, v4, v3}, LX/0uLo;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_9
    iget-object v0, v9, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    iget-object v0, v9, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v10, Lcom/bytedance/im/core/proto/RecallMessageResponseBody;->recall_mode:Ljava/lang/Integer;

    sget-object v0, LX/1YeH;->SILENT:LX/1YeH;

    invoke-virtual {v0}, LX/1YeH;->getValue()I

    move-result v1

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    iput-object v2, v8, LX/0uLM;->LL:LX/0Eoa;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0uLM;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/0uLM;->LLJJJIL:I

    invoke-virtual {v2}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    const-string v4, "RecallMsgUseCase"

    if-ne v0, v6, :cond_c

    iget-object v0, v9, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v1, "message already invisible (silent recall)"

    const/4 v0, 0x4

    invoke-static {v3, v4, v1, v0}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_c
    const/4 v3, 0x4

    iget-object v0, v9, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "markMessageInvisible"

    invoke-static {v1, v4, v0, v3}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "s:invisible"

    invoke-virtual {v2, v0, v5}, LX/0Eoa;->addExt(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/0Eoa;->setSvrStatus(I)V

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v9, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0FoF;->LL(LX/0Eoa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_d
    iget-object v0, v9, LX/0HPS;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-boolean v0, v0, LX/0C8R;->LIZ:Z

    if-eqz v0, :cond_e

    iput-object v2, v8, LX/0uLM;->LL:LX/0Eoa;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0uLM;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/0uLM;->LLJJJIL:I

    invoke-virtual {v9, v2, v5, v8}, LX/0HPS;->LIZJ(LX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_e
    const/4 v0, 0x0

    iput-object v2, v8, LX/0uLM;->LL:LX/0Eoa;

    iput-object v0, v8, LX/0uLM;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/0uLM;->LLJJJIL:I

    invoke-virtual {v9, v2, v5, v8}, LX/0HPS;->LJIIIIZZ(LX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_f
    new-instance v8, LX/0uLM;

    invoke-direct {v8, v9, v4}, LX/0uLM;-><init>(LX/0HPS;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    return-object v7
.end method

.method public final LJII(JLjava/lang/String;)V
    .locals 11

    move-object v6, p0

    iget-object v0, v6, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v7

    iget-object v0, v6, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v2

    iget-object v0, v6, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v3, LX/0uLf;

    const/4 v10, 0x0

    move-object v9, p3

    move-wide v4, p1

    invoke-direct/range {v3 .. v10}, LX/0uLf;-><init>(JLX/0HPS;JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ(LX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "LX/0Eoa;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uLP;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/0uLP;

    iget v2, v5, LX/0uLP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uLP;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0uLP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0uLP;->LLJJIJIL:I

    const/4 v4, 0x4

    const-string v3, "RecallMsgFeature"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object p1, v5, LX/0uLP;->LL:LX/0Eoa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "deleteAttachments"

    invoke-static {v1, v3, v0, v4}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HPS;->LIZJ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJFF()LX/0J4N;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J4N;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recalled message updated in DB is successful "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "recalled message already updated in DB"

    invoke-static {v1, v3, v0, v4}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string/jumbo v0, "updateRecalledMessageInDb"

    invoke-static {v1, v3, v0, v4}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {p1, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0Eoa;->setTableFlag(J)V

    iput-object p1, v5, LX/0uLP;->LL:LX/0Eoa;

    iput v2, v5, LX/0uLP;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, v5}, LX/0HPS;->LIZIZ(LX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, LX/0uLP;

    invoke-direct {v5, p0, p3}, LX/0uLP;-><init>(LX/0HPS;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
