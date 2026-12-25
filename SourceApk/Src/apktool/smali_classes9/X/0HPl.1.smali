.class public final LX/0HPl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/0FoU;

.field public final LIZLLL:LX/0CDD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIy;LX/0FoU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HPl;->LIZ:LX/0CIy;

    iput-object p1, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    iput-object p3, p0, LX/0HPl;->LIZJ:LX/0FoU;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    iput-object v0, p0, LX/0HPl;->LIZLLL:LX/0CDD;

    return-void
.end method

.method public static LIZIZ(Lkotlin/Pair;)Lcom/bytedance/im/core/proto/ThreadRead;
    .locals 2

    new-instance v1, LX/0uQl;

    invoke-direct {v1}, LX/0uQl;-><init>()V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0uQl;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0uQl;->LJ:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0uQl;->LIZIZ()Lcom/bytedance/im/core/proto/ThreadRead;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/Object;LX/0uOS;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0uOR;

    if-eqz v0, :cond_0

    check-cast p1, LX/0uOR;

    iget-object v0, p1, LX/0uOR;->LIZJ:LX/0K4P;

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static LJIIIZ(Ljava/lang/String;Lcom/bytedance/im/core/proto/ThreadRead;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":thread-read:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ThreadRead;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ThreadRead;->read_message_index:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uQm;ZLcom/bytedance/im/core/proto/ThreadRead;)Lcom/bytedance/im/core/proto/Request;
    .locals 7

    new-instance v3, LX/0uQi;

    invoke-direct {v3}, LX/0uQi;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJ:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJII:Ljava/lang/Long;

    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJJIL:Z

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJIIIZ:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p2, v3}, LX/0uQm;->LIZ(LX/0uQi;)V

    if-eqz p4, :cond_1

    iput-object p4, v3, LX/0uQi;->LJIJJ:Lcom/bytedance/im/core/proto/ThreadRead;

    :cond_1
    if-nez p3, :cond_2

    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, p0, LX/0HPl;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/0FoF;->LJJJJLI(JLjava/lang/String;)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJIIL:Ljava/lang/Long;

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uQi;->LJIJ:Ljava/lang/Long;

    :cond_4
    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v3}, LX/0uQi;->LIZIZ()Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJIIZILJ:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v1

    sget-object v0, LX/0HLt;->MARK_CONVERSATION_READ_V3:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v2

    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v4

    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0HU4;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0HU4<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x3f7

    const-string v0, "Invalid Thread parent"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FnA;->LJI(Ljava/lang/String;)LX/0HU4;

    move-result-object v4

    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read.capture parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " replyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.MarkConversationReadUseCase"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/Long;LX/0HU4;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/Long;",
            "LX/0HU4<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0uLW;

    move-object/from16 v2, p0

    if-eqz v0, :cond_9

    move-object v3, v5

    check-cast v3, LX/0uLW;

    iget v4, v3, LX/0uLW;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v3, LX/0uLW;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/0uLW;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v3, LX/0uLW;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_a

    iget-object v9, v3, LX/0uLW;->LL:LX/0uOS;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0, v9}, LX/0HPl;->LIZLLL(Ljava/lang/Object;LX/0uOS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v13, p2

    move-object/from16 v7, p1

    if-eqz p3, :cond_8

    iget-object v0, v2, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-static {v0, v13}, LX/0MbN;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    iget-object v0, v2, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-static {v13, v0, v6}, LX/0MkA;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Z)Z

    iget-object v14, v2, LX/0HPl;->LIZIZ:LX/0C8m;

    const-string v15, "mark_read_request"

    const-string v16, "local"

    move-object/from16 v18, v4

    move/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-gez v9, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    invoke-virtual {v13, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    if-gtz v9, :cond_7

    iget-object v0, v2, LX/0HPl;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Hb2;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    :goto_1
    iget-object v0, v2, LX/0HPl;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0Fhz;->LJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0HPl;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, v7}, LX/0FoF;->LJJLIIJ(JLjava/lang/String;)Z

    new-instance v10, LX/0uQo;

    sget-object v9, LX/0HZp;->TYPE_USER_MESSAGE:LX/0HZp;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v10, v9, v0, v1}, LX/0uQo;-><init>(LX/0HZp;J)V

    new-instance v9, LX/0mgG;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v9, v13, v1, v8}, LX/0mgG;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/Pair;Z)V

    :goto_2
    iget-object v10, v9, LX/0mgG;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v13, v9, LX/0mgG;->LIZIZ:Lkotlin/Pair;

    iget-boolean v11, v9, LX/0mgG;->LIZJ:Z

    iget-object v0, v2, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v0, v10, v1}, LX/0FnA;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0HU4;)LX/0uOS;

    move-result-object v9

    iget-object v0, v9, LX/0uOS;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0HPl;->LIZIZ(Lkotlin/Pair;)Lcom/bytedance/im/core/proto/ThreadRead;

    move-result-object v4

    :cond_3
    iget-object v0, v2, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setNativeBadgeCounts(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadSelfMentionedMessages()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setContentReadIndex(J)V

    iget-object v0, v2, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v14

    new-array v1, v6, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    aput-object v8, v1, v5

    const/4 v0, 0x3

    invoke-interface {v14, v0, v1}, LX/0CMS;->LJJIZ(I[Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_4
    if-eqz v11, :cond_5

    iget-object v0, v2, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-static {v0, v10}, LX/0MbN;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_5
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uQm;

    if-eqz p3, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-virtual {v2, v10, v0, v5, v4}, LX/0HPl;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uQm;ZLcom/bytedance/im/core/proto/ThreadRead;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v1

    invoke-static {v7, v4}, LX/0HPl;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/im/core/proto/ThreadRead;)Ljava/lang/String;

    move-result-object v0

    iput-object v9, v3, LX/0uLW;->LL:LX/0uOS;

    iput v6, v3, LX/0uLW;->LLJJIJIL:I

    invoke-virtual {v2, v0, v1, v4, v3}, LX/0HPl;->LJIILIIL(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/proto/ThreadRead;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_7
    iget-object v0, v2, LX/0HPl;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, v7}, LX/0Hb2;->LJ(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-static {v0, v1}, LX/0MkA;->LJII(LX/0C8m;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v9, LX/0mgG;

    invoke-direct {v9, v1, v0, v5}, LX/0mgG;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/Pair;Z)V

    goto/16 :goto_2

    :cond_9
    new-instance v3, LX/0uLW;

    invoke-direct {v3, v2, v5}, LX/0uLW;-><init>(LX/0HPl;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/4 v0, -0x1

    invoke-virtual {v2, v0, v7}, LX/0HPl;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0uM7;->ERROR:LX/0uM7;

    invoke-virtual {v0}, LX/0uM7;->getCode()I

    move-result v4

    const/4 v5, -0x1

    const/16 v6, -0xbb9

    const-string v8, ""

    move-object v7, v7

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, LX/0HPl;->LJIIJJI(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0HU4;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0HU4<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uLX;

    if-eqz v0, :cond_5

    move-object v6, p4

    check-cast v6, LX/0uLX;

    iget v2, v6, LX/0uLX;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uLX;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0uLX;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0uLX;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v8, v6, LX/0uLX;->LL:LX/0uOS;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0, v8}, LX/0HPl;->LIZLLL(Ljava/lang/Object;LX/0uOS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0FnA;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0HU4;)LX/0uOS;

    move-result-object v8

    iget-object v0, v8, LX/0uOS;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0HPl;->LIZIZ(Lkotlin/Pair;)Lcom/bytedance/im/core/proto/ThreadRead;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-static {v0, p2}, LX/0MbN;->LIZIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-static {v0, p2}, LX/0MbN;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_2
    new-instance v3, LX/0uQo;

    sget-object v2, LX/0HZp;->TYPE_USER_MESSAGE:LX/0HZp;

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0uQo;-><init>(LX/0HZp;J)V

    invoke-virtual {p0, p2, v3, v5, v4}, LX/0HPl;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uQm;ZLcom/bytedance/im/core/proto/ThreadRead;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v1

    invoke-static {p1, v4}, LX/0HPl;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/im/core/proto/ThreadRead;)Ljava/lang/String;

    move-result-object v0

    iput-object v8, v6, LX/0uLX;->LL:LX/0uOS;

    iput v5, v6, LX/0uLX;->LLJJIJIL:I

    invoke-virtual {p0, v0, v1, v4, v6}, LX/0HPl;->LJIILIIL(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/proto/ThreadRead;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    iget-boolean v0, v8, LX/0uOS;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-static {p2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v8}, LX/0HPl;->LIZLLL(Ljava/lang/Object;LX/0uOS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    new-instance v6, LX/0uLX;

    invoke-direct {v6, p0, p4}, LX/0uLX;-><init>(LX/0HPl;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/Long;LX/0HU4;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/0HU4<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uLV;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/0uLV;

    iget v2, v4, LX/0uLV;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uLV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0uLV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0uLV;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZJ()LX/03MC;

    move-result-object v0

    new-instance v5, LX/0uM6;

    const/4 v10, 0x0

    move-object v9, p3

    move-object v8, p2

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/0uM6;-><init>(Ljava/lang/String;LX/0HPl;Ljava/lang/Long;LX/0HU4;LX/03z4;)V

    iput v1, v4, LX/0uLV;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0uLV;

    invoke-direct {v4, v7, p4}, LX/0uLV;-><init>(LX/0HPl;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "LX/0uND<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0uLb;

    move-object/from16 v14, p0

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, LX/0uLb;

    iget v2, v7, LX/0uLb;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uLb;->LLJJJIL:I

    :goto_0
    iget-object v8, v7, LX/0uLb;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uLb;->LLJJJIL:I

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_7

    if-ne v0, v5, :cond_b

    iget-object v3, v7, LX/0uLb;->LL:Ljava/lang/Object;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0HU4;

    if-eqz v8, :cond_9

    iget-object v0, v8, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_9

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/0uND;

    invoke-direct {v2, v3}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->mark_conversation_read_body:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->conversation_id:Ljava/lang/String;

    if-nez v2, :cond_2

    new-instance v2, LX/0uND;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Conversation id is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v0, v14, LX/0HPl;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v14, v0, v2}, LX/0HPl;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0uM7;->SUCCESS:LX/0uM7;

    invoke-virtual {v0}, LX/0uM7;->getCode()I

    move-result v15

    const/16 v16, -0x1

    const/16 v17, -0x3f9

    const-string v19, ""

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, LX/0HPl;->LJIIJJI(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0uND;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Conversation not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v0}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    iget-object v0, v11, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->mark_conversation_read_body:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->read_message_index:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_2
    iget-object v0, v11, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->mark_conversation_read_body:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->thread_read:Lcom/bytedance/im/core/proto/ThreadRead;

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v8

    cmp-long v0, v12, v8

    if-gez v0, :cond_6

    if-nez v1, :cond_6

    new-instance v0, LX/0uND;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v3}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    const-wide/16 v12, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v14, v0, v2}, LX/0HPl;->LJIIJ(ILjava/lang/String;)V

    iput-object v2, v7, LX/0uLb;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0uLb;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v1, v7, LX/0uLb;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/ThreadRead;

    iput v10, v7, LX/0uLb;->LLJJJIL:I

    invoke-virtual {v14, v11, v7}, LX/0HPl;->LJIILJJIL(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v1, v7, LX/0uLb;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/ThreadRead;

    iget-object v3, v7, LX/0uLb;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, v7, LX/0uLb;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0mgH;

    iget-boolean v0, v8, LX/0mgH;->LIZ:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0uM7;->SUCCESS:LX/0uM7;

    invoke-virtual {v0}, LX/0uM7;->getCode()I

    move-result v15

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v16

    const/16 v17, 0x0

    iget-object v0, v8, LX/0mgH;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, LX/0HPl;->LJIIJJI(IIILjava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/im/core/proto/ThreadRead;->read_message_index:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v14, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZJ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uLz;

    move-object v8, v0

    move-object v11, v14

    move-object v12, v2

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0uLz;-><init>(JLX/0HPl;Ljava/lang/String;LX/03z4;)V

    iput-object v3, v7, LX/0uLb;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/0uLb;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v4, v7, LX/0uLb;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/ThreadRead;

    iput v5, v7, LX/0uLb;->LLJJJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_9
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    new-instance v7, LX/0uLb;

    invoke-direct {v7, v14, v3}, LX/0uLb;-><init>(LX/0HPl;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sget-object v0, LX/0uM7;->ERROR:LX/0uM7;

    invoke-virtual {v0}, LX/0uM7;->getCode()I

    move-result v15

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v16

    iget v1, v8, LX/0mgH;->LIZJ:I

    iget-object v0, v8, LX/0mgH;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v0

    move/from16 v17, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, LX/0HPl;->LJIIJJI(IIILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0mgH;->LIZLLL:Ljava/lang/Exception;

    if-nez v1, :cond_d

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "unknown error"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_d
    new-instance v2, LX/0uND;

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "LX/0uND<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0uLZ;

    move-object/from16 v10, p0

    if-eqz v0, :cond_5

    move-object v8, v3

    check-cast v8, LX/0uLZ;

    iget v2, v8, LX/0uLZ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/0uLZ;->LLJJJ:I

    :goto_0
    iget-object v1, v8, LX/0uLZ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0uLZ;->LLJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_8

    iget-object v5, v8, LX/0uLZ;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v14, v8, LX/0uLZ;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0mgH;

    iget-boolean v0, v1, LX/0mgH;->LIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0uM7;->SUCCESS:LX/0uM7;

    invoke-virtual {v0}, LX/0uM7;->getCode()I

    move-result v11

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v12

    const/4 v13, 0x0

    iget-object v15, v1, LX/0mgH;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {v10 .. v15}, LX/0HPl;->LJIIJJI(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0uND;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v5}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->mark_conversation_read_body:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    iget-object v14, v0, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->conversation_id:Ljava/lang/String;

    if-nez v14, :cond_2

    new-instance v2, LX/0uND;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Conversation id is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v0, v10, LX/0HPl;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v10, v0, v14}, LX/0HPl;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0uM7;->SUCCESS:LX/0uM7;

    invoke-virtual {v0}, LX/0uM7;->getCode()I

    move-result v11

    const/4 v12, -0x1

    const/16 v13, -0x3f9

    const-string v15, ""

    invoke-virtual/range {v10 .. v15}, LX/0HPl;->LJIIJJI(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0uND;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Conversation not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v0}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    iget-object v0, v9, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->mark_conversation_read_body:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->pin_read_index:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getPinReadIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    new-instance v0, LX/0uND;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v5}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget v0, LX/0Fem;->LIZIZ:I

    invoke-virtual {v10, v0, v14}, LX/0HPl;->LJIIJ(ILjava/lang/String;)V

    iput-object v14, v8, LX/0uLZ;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0uLZ;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput v6, v8, LX/0uLZ;->LLJJJ:I

    invoke-virtual {v10, v9, v8}, LX/0HPl;->LJIILJJIL(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v8, LX/0uLZ;

    invoke-direct {v8, v10, v3}, LX/0uLZ;-><init>(LX/0HPl;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0uM7;->ERROR:LX/0uM7;

    invoke-virtual {v0}, LX/0uM7;->getCode()I

    move-result v11

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v12

    iget v13, v1, LX/0mgH;->LIZJ:I

    iget-object v15, v1, LX/0mgH;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {v10 .. v15}, LX/0HPl;->LJIIJJI(IIILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0mgH;->LIZLLL:Ljava/lang/Exception;

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "unknown error"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_7
    new-instance v2, LX/0uND;

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v2, LX/0uND;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Pin read index is missing"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIIJ(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    new-instance v2, LX/0HMC;

    invoke-direct {v2, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_mark_read_request"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string v0, "conversation_id"

    invoke-virtual {v2, p2, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversation_type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, LX/0HMC;->LJ(F)V

    return-void
.end method

.method public final LJIIJJI(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    new-instance v2, LX/0HMC;

    invoke-direct {v2, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_mark_read_response"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string/jumbo v1, "result_code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversation_id"

    invoke-virtual {v2, p4, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversation_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v2, p5, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, LX/0HMC;->LJ(F)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;ZLX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/Request;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uLY;

    if-eqz v0, :cond_2

    move-object v9, p4

    check-cast v9, LX/0uLY;

    iget v2, v9, LX/0uLY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0uLY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v9, LX/0uLY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, LX/0uLY;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0uND;

    iget-object v0, v3, LX/0uND;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HPl;->LIZJ:LX/0FoU;

    sget-object v0, LX/0HLt;->MARK_CONVERSATION_READ_V3:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v5

    new-instance v8, LX/0uLd;

    const/4 v0, 0x0

    move-object v6, p2

    invoke-direct {v8, p0, v6, v0}, LX/0uLd;-><init>(LX/0HPl;Lcom/bytedance/im/core/proto/Request;LX/03z4;)V

    iput v1, v9, LX/0uLY;->LLJJIJIIJIL:I

    move v7, p3

    move-object v4, p1

    invoke-interface/range {v3 .. v9}, LX/0FoU;->LIZIZ(Ljava/lang/String;ILcom/bytedance/im/core/proto/Request;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, LX/0uLY;

    invoke-direct {v9, p0, p4}, LX/0uLY;-><init>(LX/0HPl;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/proto/ThreadRead;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/Request;",
            "Lcom/bytedance/im/core/proto/ThreadRead;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uLa;

    if-eqz v0, :cond_4

    move-object v5, p4

    check-cast v5, LX/0uLa;

    iget v2, v5, LX/0uLa;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uLa;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0uLa;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0uLa;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v4, LX/030D;

    invoke-virtual {v4}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    iget-object v0, p0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIIZILJ:Z

    if-nez v0, :cond_2

    iput v1, v5, LX/0uLa;->LLJJIJIIJIL:I

    invoke-virtual {p0, p2, v5}, LX/0HPl;->LJII(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput v2, v5, LX/0uLa;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, v1, v5}, LX/0HPl;->LJIIL(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0uLa;

    invoke-direct {v5, p0, p4}, LX/0uLa;-><init>(LX/0HPl;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0uND;

    iget-object v0, v4, LX/0uND;->LIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIILJJIL(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "LX/0mgH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0uLc;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0uLc;

    iget v2, v8, LX/0uLc;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0uLc;->LLJJJ:I

    :goto_0
    iget-object v11, v8, LX/0uLc;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0uLc;->LLJJJ:I

    const-string v6, "MarkConversationReadUseCase"

    const-string v5, "ThreadTrace.MarkConversationReadUseCase"

    const/4 v12, 0x4

    const-string v4, " logId="

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget v0, v8, LX/0uLc;->LLJJIJI:I

    iget-object v1, v8, LX/0uLc;->LL:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    goto/16 :goto_9

    :cond_0
    new-instance v8, LX/0uLc;

    invoke-direct {v8, v9, v3}, LX/0uLc;-><init>(LX/0HPl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    iget-object v0, v14, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/im/core/proto/RequestBody;->mark_conversation_read_body:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    :goto_1
    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->thread_read:Lcom/bytedance/im/core/proto/ThreadRead;

    :goto_2
    if-nez v0, :cond_8

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->conversation_id:Ljava/lang/String;

    :goto_3
    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_b

    iget-object v10, v9, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v10, "read.request conversation="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->conversation_id:Ljava/lang/String;

    :goto_5
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " contentIndex="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    iget-object v10, v1, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->read_message_index:Ljava/lang/Long;

    :goto_6
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " threadIndex="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    iget-object v10, v1, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->thread_read:Lcom/bytedance/im/core/proto/ThreadRead;

    if-eqz v10, :cond_4

    iget-object v10, v10, Lcom/bytedance/im/core/proto/ThreadRead;->read_message_index:Ljava/lang/Long;

    :goto_7
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v5, v10, v12}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_4
    const/4 v10, 0x0

    goto :goto_7

    :cond_5
    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    :goto_8
    :try_start_0
    iget-object v10, v9, LX/0HPl;->LIZ:LX/0CIy;

    new-instance v13, LX/0HXq;

    move-object v11, v13

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1fe
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move/from16 v16, v15

    invoke-direct/range {v13 .. v19}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object v1, v8, LX/0uLc;->LL:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    iput v0, v8, LX/0uLc;->LLJJIJI:I

    iput v2, v8, LX/0uLc;->LLJJJ:I

    invoke-interface {v10, v11, v15, v8}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_c

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/0uXo; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_9
    :try_start_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/0Hld;

    if-eqz v0, :cond_e

    iget-object v7, v9, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "read.response conversation="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    goto :goto_b

    :goto_a
    iget-object v7, v1, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->conversation_id:Ljava/lang/String;

    :goto_b
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v11, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v7, v7, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x4

    invoke-static {v10, v5, v8, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    iget-object v7, v9, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    const-string v8, "Mark conversation read request completed successfully"

    const/4 v7, 0x4

    invoke-static {v10, v6, v8, v7}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, LX/0mgH;

    iget-object v7, v11, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v11, v7, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v11, :cond_f

    move-object v11, v3

    :cond_f
    const/16 v10, -0x3f6

    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch LX/0uXo; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-direct {v8, v2, v11, v10, v7}, LX/0mgH;-><init>(ZLjava/lang/String;ILjava/lang/Exception;)V

    goto :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch LX/0uXo; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v2

    goto :goto_e

    :goto_c
    return-object v8

    :catch_1
    move-exception v2

    iget-object v0, v9, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Network request failed with unexpected exception"

    invoke-virtual {v1, v6, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LX/0mgH;

    const/16 v1, -0x270f

    const/4 v0, 0x0

    invoke-direct {v8, v0, v3, v1, v2}, LX/0mgH;-><init>(ZLjava/lang/String;ILjava/lang/Exception;)V

    return-object v8

    :catch_2
    move-exception v2

    goto :goto_d

    :catch_3
    move-exception v2

    :goto_d
    const/4 v7, 0x0

    goto :goto_e

    :catch_4
    move-exception v2

    const/4 v7, 0x0

    :goto_e
    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "read.failed conversation="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->conversation_id:Ljava/lang/String;

    :goto_f
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0uXo;->getErrorCode()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    :goto_10
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0, v7}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v9, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Network request failed with RemoteFetcherException"

    invoke-virtual {v1, v6, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LX/0mgH;

    invoke-virtual {v2}, LX/0uXo;->getErrorCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v8, v0, v3, v1, v2}, LX/0mgH;-><init>(ZLjava/lang/String;ILjava/lang/Exception;)V

    return-object v8

    :cond_11
    move-object v0, v7

    goto :goto_10

    :cond_12
    move-object v0, v7

    goto :goto_f

    :catch_5
    move-exception v0

    throw v0
.end method
