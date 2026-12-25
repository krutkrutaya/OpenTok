.class public final LX/0ub0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0Fox;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0ub1;

.field public final LIZLLL:LX/0FMR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0Fox;LX/0ub1;LX/0FMR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;",
            "LX/0ub1;",
            "LX/0FMR;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ub0;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0ub0;->LIZIZ:LX/0Fox;

    iput-object p3, p0, LX/0ub0;->LIZJ:LX/0ub1;

    iput-object p4, p0, LX/0ub0;->LIZLLL:LX/0FMR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZZJLkotlin/jvm/functions/Function1;LX/0ub2;LX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "ZZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0ub2;",
            "LX/03z4<",
            "-",
            "LX/0uR2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p9

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v15, p4

    move-object/from16 v3, p8

    instance-of v0, v8, LX/0ubD;

    move-object/from16 v6, p0

    if-eqz v0, :cond_29

    move-object v4, v8

    check-cast v4, LX/0ubD;

    iget v7, v4, LX/0ubD;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_29

    sub-int/2addr v7, v1

    iput v7, v4, LX/0ubD;->LLJJJJLIIL:I

    :goto_0
    iget-object v11, v4, LX/0ubD;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v12, v4, LX/0ubD;->LLJJJJLIIL:I

    const-string v19, "StoredMessageSender"

    const/4 v10, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v1, 0x4

    const-wide/16 v29, 0x0

    const-string v18, ""

    const/4 v0, 0x1

    if-eqz v12, :cond_5

    if-eq v12, v0, :cond_2f

    if-eq v12, v10, :cond_4

    if-eq v12, v8, :cond_3

    if-ne v12, v1, :cond_2e

    iget-object v8, v4, LX/0ubD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/0K4P;

    iget-object v3, v4, LX/0ubD;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0ub2;

    iget-object v5, v4, LX/0ubD;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_0
    check-cast v11, LX/0uQx;

    invoke-virtual {v3}, LX/0ub2;->LIZLLL()V

    iget-object v4, v11, LX/0uQx;->LIZ:LX/0Eoa;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0ub0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "send.response parent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0K7K;->id:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " child="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0ub2;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v0, LX/0ub4;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ThreadTrace.StoredMessageSender"

    const/4 v0, 0x4

    invoke-static {v6, v1, v2, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v4}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v1, LX/0uR2;

    new-instance v0, LX/0ubv;

    invoke-direct {v0, v4}, LX/0ubv;-><init>(LX/0Eoa;)V

    invoke-direct {v1, v0, v11}, LX/0uR2;-><init>(LX/0ubw;LX/0uQx;)V

    return-object v1

    :cond_3
    iget-object v0, v4, LX/0ubD;->LLJJJ:LX/0ubk;

    iget-object v8, v4, LX/0ubD;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/0K4P;

    iget-object v3, v4, LX/0ubD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/0ub2;

    iget-object v5, v4, LX/0ubD;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, v4, LX/0ubD;->LL:Ljava/lang/Object;

    check-cast v2, LX/0Eoa;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_4
    iget-boolean v15, v4, LX/0ubD;->LLJJJIL:Z

    iget-object v10, v4, LX/0ubD;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/0uc9;

    iget-object v3, v4, LX/0ubD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/0ub2;

    iget-object v5, v4, LX/0ubD;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, v4, LX/0ubD;->LL:Ljava/lang/Object;

    check-cast v2, LX/0Eoa;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    const/4 v9, 0x0

    goto/16 :goto_d

    :goto_1
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v6, LX/0ub0;->LIZJ:LX/0ub1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0ub5;

    invoke-direct {v12}, LX/0ub5;-><init>()V

    invoke-virtual {v2}, LX/0Eoa;->getMentionIds()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v8, v12, LX/0ub5;->LJIIJJI:Ljava/util/List;

    :cond_6
    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v10

    const-string v8, "s:visible"

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_8

    const/4 v8, 0x1

    :goto_2
    if-nez v8, :cond_7

    const/4 v10, 0x0

    :cond_7
    if-eqz v10, :cond_a

    new-array v8, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v8, v9

    const/4 v0, 0x6

    invoke-static {v9, v0, v10, v9, v8}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x3f7

    const-string v0, "Invalid visible user ID"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_a
    const/4 v11, 0x0

    :cond_b
    iget-object v0, v13, LX/0ub1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getMessage()LX/0ByM;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ByM;->LIZLLL(LX/0Eoa;)Lokio/ByteString;

    move-result-object v10

    iget-object v0, v13, LX/0ub1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "trim content result, original pb "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " trimmed "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lokio/ByteString;->size()I

    move-result v0

    :goto_5
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "SendMessageRemoteDataSource"

    move-object/from16 v0, v16

    invoke-static {v0, v9, v8, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v13, LX/0ub1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getMessage()LX/0ByM;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ByM;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v13, LX/0ub1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trim content result, original json "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x4

    move-object/from16 v0, v16

    invoke-static {v0, v9, v14, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v29

    if-lez v0, :cond_c

    new-instance v1, LX/0ucG;

    invoke-direct {v1}, LX/0ucG;-><init>()V

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    iput-object v0, v1, LX/0ucG;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ReferenceInfo;->hint:Ljava/lang/String;

    iput-object v0, v1, LX/0ucG;->LJ:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ReferenceInfo;->root_message_id:Ljava/lang/Long;

    iput-object v0, v1, LX/0ucG;->LJFF:Ljava/lang/Long;

    iget-object v0, v9, Lcom/bytedance/im/core/proto/ReferenceInfo;->root_message_conv_index:Ljava/lang/Long;

    iput-object v0, v1, LX/0ucG;->LJI:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0ucG;->LIZIZ()Lcom/bytedance/im/core/proto/ReferencedMessageInfo;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIILIIL:Lcom/bytedance/im/core/proto/ReferencedMessageInfo;

    :cond_c
    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJFF:Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJ:Ljava/lang/Integer;

    if-nez v8, :cond_d

    move-object/from16 v8, v18

    :cond_d
    iput-object v8, v12, LX/0ub5;->LJI:Ljava/lang/String;

    if-nez v10, :cond_e

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_e
    iput-object v10, v12, LX/0ub5;->LJIILL:Lokio/ByteString;

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0GId;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v0, v12, LX/0ub5;->LJII:Ljava/util/Map;

    invoke-virtual {v2}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIJJLI:Lokio/ByteString;

    invoke-virtual {v2}, LX/0Eoa;->getTransientExt()Lokio/ByteString;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIJJ:Lokio/ByteString;

    invoke-virtual {v2}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_f

    invoke-virtual {v2}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1ZoP;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0ub5;->LJIJI:Ljava/util/List;

    :cond_f
    if-eqz v11, :cond_10

    invoke-static {v11}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v11, v12, LX/0ub5;->LJIIZILJ:Ljava/util/List;

    :cond_10
    const/16 v0, 0x7d6

    invoke-virtual {v2, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/Long;

    :goto_9
    iput-object v1, v12, LX/0ub5;->LJIL:Ljava/lang/Long;

    invoke-virtual {v12}, LX/0ub5;->LIZIZ()Lcom/bytedance/im/core/proto/SendMessageRequestBody;

    move-result-object v1

    iget-object v10, v13, LX/0ub1;->LIZ:LX/0C8m;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v9

    sget-object v0, LX/0HLt;->SEND_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v8

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LIZLLL:Lcom/bytedance/im/core/proto/SendMessageRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v8, v1, v0}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v9

    if-nez v15, :cond_11

    sget-object v8, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, LX/0uc9;

    new-instance v0, LX/0HXq;

    const/16 v27, 0x0

    const/16 v31, 0x1fe

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move/from16 v28, v27

    invoke-direct/range {v25 .. v31}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    invoke-direct {v1, v0}, LX/0uc9;-><init>(LX/0HXq;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_a
    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_18

    iget-object v5, v6, LX/0ub0;->LIZLLL:LX/0FMR;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0FMR;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0K4P;->getCode()I

    move-result v5

    iget-object v0, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    iput v5, v0, LX/0ub4;->LJJIIJZLJL:I

    iget-object v6, v6, LX/0ub0;->LIZLLL:LX/0FMR;

    const/4 v11, 0x0

    invoke-virtual {v1}, LX/0K4P;->getCode()I

    move-result v12

    iget-object v5, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    iput-object v1, v4, LX/0ubD;->LL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, LX/0ubD;->LLJJJJLIIL:I

    iget-object v0, v6, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v3

    new-instance v0, LX/0uTc;

    move-object v8, v0

    move-object v9, v6

    move-object v10, v2

    move-object v13, v5

    move-object v14, v11

    invoke-direct/range {v8 .. v14}, LX/0uTc;-><init>(LX/0FMR;LX/0Eoa;LX/0uTd;ILX/0ub4;LX/03z4;)V

    invoke-static {v4, v3, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_30

    return-object v7

    :cond_11
    invoke-virtual {v9}, Lcom/bytedance/im/core/proto/Request;->newBuilder()LX/0HXR;

    move-result-object v10

    iget-object v9, v9, Lcom/bytedance/im/core/proto/Request;->headers:Ljava/util/Map;

    new-instance v8, Lkotlin/Pair;

    const-string v1, "retry"

    const-string v0, "refresh_conv"

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v0, v10, LX/0HXR;->LJIIZILJ:Ljava/util/Map;

    invoke-virtual {v10}, LX/0HXR;->LIZIZ()Lcom/bytedance/im/core/proto/Request;

    move-result-object v26

    sget-object v8, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, LX/0uc9;

    new-instance v0, LX/0HXq;

    const/16 v27, 0x0

    const/16 v31, 0x1fe

    move-object/from16 v25, v0

    move/from16 v28, v27

    invoke-direct/range {v25 .. v31}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    invoke-direct {v1, v0}, LX/0uc9;-><init>(LX/0HXq;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    iget-object v10, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v10, :cond_32

    check-cast v10, LX/0uc9;

    sget-object v1, Lcom/bytedance/im/core/proto/Request;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, v10, LX/0uc9;->LIZ:LX/0HXq;

    iget-object v0, v0, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0ub2;->LIZIZ(I)V

    :try_start_1
    iput-object v2, v4, LX/0ubD;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/0ubD;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/0ubD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/0ubD;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v15, v4, LX/0ubD;->LLJJJIL:Z

    const/4 v0, 0x2

    iput v0, v4, LX/0ubD;->LLJJJJLIIL:I

    move-object v8, v10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move-object/from16 v26, p7

    move-wide/from16 v24, p5

    move/from16 v23, p3

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    invoke-virtual/range {v20 .. v28}, LX/0ub0;->LIZLLL(LX/0uc9;LX/0Eoa;ZJLkotlin/jvm/functions/Function1;LX/0ub2;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_19

    goto/16 :goto_17
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_19
    :goto_b
    :try_start_3
    check-cast v11, LX/0ubk;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v1, v6, LX/0ub0;->LIZLLL:LX/0FMR;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FMR;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/0uc9;->LIZ:LX/0HXq;

    iget-boolean v1, v0, LX/0HXq;->LJII:Z

    iget-boolean v0, v0, LX/0HXq;->LJI:Z

    invoke-virtual {v3, v1, v0}, LX/0ub2;->LIZJ(ZZ)V

    move-object v8, v9

    goto :goto_10

    :catch_1
    move-exception v1

    goto :goto_d

    :catch_2
    move-exception v1

    goto :goto_c

    :catch_3
    move-exception v1

    move-object v8, v10

    :goto_c
    move-object v10, v8

    :goto_d
    :try_start_4
    invoke-virtual {v6, v1, v3}, LX/0ub0;->LJ(Ljava/lang/Exception;LX/0ub2;)V

    instance-of v0, v1, LX/0ubr;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0ubr;

    goto :goto_e

    :cond_1a
    move-object v0, v9

    :goto_e
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0ubr;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v1

    :cond_1c
    instance-of v0, v0, LX/0ubz;

    if-nez v0, :cond_1d

    iget-object v0, v6, LX/0ub0;->LIZJ:LX/0ub1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ub1;->LIZIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v8

    goto :goto_f

    :cond_1d
    move-object v8, v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_f
    iget-object v1, v6, LX/0ub0;->LIZLLL:LX/0FMR;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FMR;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/0uc9;->LIZ:LX/0HXq;

    iget-boolean v1, v0, LX/0HXq;->LJII:Z

    iget-boolean v0, v0, LX/0HXq;->LJI:Z

    invoke-virtual {v3, v1, v0}, LX/0ub2;->LIZJ(ZZ)V

    move-object v11, v9

    :goto_10
    if-eqz v8, :cond_1e

    if-nez v15, :cond_1e

    invoke-virtual {v8}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0ub0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJJJJ:Z

    invoke-static {v0, v1}, LX/0Hlb;->LIZLLL(ZLjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0uR2;

    new-instance v0, LX/0ubt;

    invoke-direct {v0, v8}, LX/0ubt;-><init>(LX/0K4P;)V

    invoke-direct {v1, v0, v9}, LX/0uR2;-><init>(LX/0ubw;LX/0uQx;)V

    return-object v1

    :cond_1e
    iget-object v0, v6, LX/0ub0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLIIIIJ:LX/0C8Y;

    iget-wide v0, v0, LX/0C8Y;->LIZ:J

    cmp-long v10, v0, v29

    if-lez v10, :cond_20

    iget-object v10, v6, LX/0ub0;->LIZ:LX/0C8m;

    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, "Add artificial delay of "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " ms before processing send msg resp"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x4

    move-object/from16 v10, v19

    invoke-static {v14, v10, v13, v12}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v4, LX/0ubD;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/0ubD;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/0ubD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0ubD;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/0ubD;->LLJJJ:LX/0ubk;

    const/4 v10, 0x3

    iput v10, v4, LX/0ubD;->LLJJJJLIIL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1f

    return-object v7

    :cond_1f
    move-object v0, v11

    :goto_11
    move-object v11, v0

    :cond_20
    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v11, :cond_28

    iget-object v11, v11, LX/0ubk;->LJFF:LX/0uTd;

    :goto_12
    const/4 v12, -0x1

    if-nez v11, :cond_23

    iget v0, v3, LX/0ub2;->LIZJ:I

    const/16 v10, -0x404

    if-ne v0, v12, :cond_21

    iput v10, v3, LX/0ub2;->LIZJ:I

    :cond_21
    iget-object v1, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    iget v0, v1, LX/0ub4;->LJJIIJZLJL:I

    if-ne v0, v12, :cond_22

    iput v10, v1, LX/0ub4;->LJJIIJZLJL:I

    :cond_22
    :goto_13
    iget-object v10, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    new-instance v1, LX/0FTn;

    const-string v0, "StoredMessageSender: notify message send complete"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0ub4;->LJJIJIIJIL:LX/0FTn;

    iget-object v13, v6, LX/0ub0;->LIZLLL:LX/0FMR;

    iget v12, v3, LX/0ub2;->LIZJ:I

    iget-object v10, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    iput-object v5, v4, LX/0ubD;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/0ubD;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v4, LX/0ubD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/0ubD;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/0ubD;->LLJJJ:LX/0ubk;

    const/4 v0, 0x4

    iput v0, v4, LX/0ubD;->LLJJJJLIIL:I

    iget-object v0, v13, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uTc;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v25}, LX/0uTc;-><init>(LX/0FMR;LX/0Eoa;LX/0uTd;ILX/0ub4;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_23
    iget-object v0, v6, LX/0ub0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "responseJob.await() completed with msg uuid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x4

    move-object/from16 v0, v19

    invoke-static {v13, v0, v10, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    sget v0, LX/0Hkm;->LIZ:I

    iput v0, v1, LX/0ub4;->LJJIIJZLJL:I

    iput v0, v1, LX/0ub4;->LJJIIJ:I

    iget-object v0, v11, LX/0uTd;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_24
    iput v12, v1, LX/0ub4;->LJJIII:I

    iget-object v10, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v11, LX/0uTd;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_14
    iput-wide v0, v10, LX/0ub4;->LJJIFFI:J

    iget-object v1, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v11, LX/0uTd;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_25

    move-object/from16 v0, v18

    :cond_25
    iput-object v0, v1, LX/0ub4;->LJJII:Ljava/lang/String;

    iget-object v0, v11, LX/0uTd;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_15
    iput v0, v1, LX/0ub4;->LJJI:I

    iget-boolean v0, v11, LX/0uTd;->LJII:Z

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/0ub0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v10

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v10, LX/0CLJ;->LJIILL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_26
    const/4 v0, 0x0

    goto :goto_15

    :cond_27
    const-wide/16 v0, -0x1

    goto :goto_14

    :cond_28
    move-object v11, v9

    goto/16 :goto_12

    :cond_29
    new-instance v4, LX/0ubD;

    invoke-direct {v4, v6, v8}, LX/0ubD;-><init>(LX/0ub0;LX/03z4;)V

    goto/16 :goto_0

    :cond_2a
    if-nez v8, :cond_2d

    iget v8, v3, LX/0ub2;->LIZJ:I

    iget-object v7, v3, LX/0ub2;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/0ub2;->LIZIZ:LX/0ub4;

    iget v6, v0, LX/0ub4;->LJJIII:I

    iget-wide v3, v0, LX/0ub4;->LJJIFFI:J

    iget-object v5, v0, LX/0ub4;->LJJII:Ljava/lang/String;

    if-nez v5, :cond_2b

    move-object/from16 v5, v18

    :cond_2b
    iget-object v2, v0, LX/0ub4;->LJJIJ:Ljava/lang/String;

    if-nez v2, :cond_2c

    const-string v2, "invalid"

    :cond_2c
    sget-object v1, LX/0K4P;->Companion:LX/0udV;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v0, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v8, v0, LX/0KUm;->code:I

    iput v6, v0, LX/0KUm;->status:I

    iput-object v7, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    iput-wide v3, v0, LX/0KUm;->check:J

    iput-object v5, v0, LX/0KUm;->checkMsg:Ljava/lang/String;

    iput-object v2, v0, LX/0KUm;->logId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v8

    :cond_2d
    new-instance v1, LX/0uR2;

    new-instance v0, LX/0ubu;

    invoke-direct {v0, v8}, LX/0ubu;-><init>(LX/0K4P;)V

    invoke-direct {v1, v0, v11}, LX/0uR2;-><init>(LX/0ubw;LX/0uQx;)V

    return-object v1

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v4

    goto :goto_1b

    :catch_4
    move-exception v0

    goto :goto_19

    :cond_2f
    iget-object v1, v4, LX/0ubD;->LL:Ljava/lang/Object;

    check-cast v1, LX/0K4P;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, LX/0uQx;

    iget-object v0, v11, LX/0uQx;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, LX/0ubv;

    iget-object v1, v11, LX/0uQx;->LIZ:LX/0Eoa;

    invoke-direct {v0, v1}, LX/0ubv;-><init>(LX/0Eoa;)V

    :goto_16
    new-instance v1, LX/0uR2;

    invoke-direct {v1, v0, v11}, LX/0uR2;-><init>(LX/0ubw;LX/0uQx;)V

    return-object v1

    :cond_31
    new-instance v0, LX/0ubu;

    invoke-direct {v0, v1}, LX/0ubu;-><init>(LX/0K4P;)V

    goto :goto_16

    :goto_17
    return-object v7

    :catch_5
    move-exception v0

    goto :goto_19

    :catchall_1
    move-exception v4

    goto :goto_1a

    :catch_6
    move-exception v0

    goto :goto_18

    :catchall_2
    move-exception v4

    goto :goto_1b

    :catch_7
    move-exception v0

    move-object v8, v10

    :goto_18
    move-object v10, v8

    :goto_19
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_1b

    :catchall_4
    move-exception v4

    move-object v8, v10

    :goto_1a
    move-object v10, v8

    :goto_1b
    iget-object v1, v6, LX/0ub0;->LIZLLL:LX/0FMR;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FMR;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/0uc9;->LIZ:LX/0HXq;

    iget-boolean v1, v0, LX/0HXq;->LJII:Z

    iget-boolean v0, v0, LX/0HXq;->LJI:Z

    invoke-virtual {v3, v1, v0}, LX/0ub2;->LIZJ(ZZ)V

    throw v4

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0uc9;LX/0Eoa;LX/0ub2;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uc9;",
            "LX/0Eoa;",
            "LX/0ub2;",
            "LX/03z4<",
            "-",
            "LX/0ubk;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uRG;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, LX/0uRG;

    iget v2, v4, LX/0uRG;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uRG;->LLJJJIL:I

    :goto_0
    iget-object v3, v4, LX/0uRG;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0uRG;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p3, v4, LX/0uRG;->LLJJIJIIJIL:LX/0ub2;

    iget-object p2, v4, LX/0uRG;->LLJJIJI:LX/0Eoa;

    iget-object p1, v4, LX/0uRG;->LL:LX/0uc9;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/0ubk;

    invoke-virtual {p2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, LX/0ubk;->LIZ:Ljava/lang/String;

    const-string v0, "s:log_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v3, LX/0ubk;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0ub4;->LJJIJ:Ljava/lang/String;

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

    iget-object v0, v3, LX/0ubk;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " log id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0ubk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "SendMsgTracker"

    invoke-static {v4, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p1, LX/0uc9;->LIZ:LX/0HXq;

    iget v0, v1, LX/0HXq;->LIZLLL:I

    iput v0, p3, LX/0ub2;->LJ:I

    iget v0, v1, LX/0HXq;->LJ:I

    iput v0, p3, LX/0ub2;->LJFF:I

    iget-object v1, p3, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v3, LX/0ubk;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v1, LX/0ub4;->LJJIIJ:I

    iget-object v2, p3, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v3, LX/0ubk;->LIZLLL:J

    iput-wide v0, v2, LX/0ub4;->LJIILIIL:J

    iget-object v2, p3, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-wide v0, v3, LX/0ubk;->LJ:J

    iput-wide v0, v2, LX/0ub4;->LJIILJJIL:J

    return-object v3

    :cond_1
    sget v0, LX/0Hkm;->LIZ:I

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ub0;->LIZJ:LX/0ub1;

    iput-object p1, v4, LX/0uRG;->LL:LX/0uc9;

    iput-object p2, v4, LX/0uRG;->LLJJIJI:LX/0Eoa;

    iput-object p3, v4, LX/0uRG;->LLJJIJIIJIL:LX/0ub2;

    iput v1, v4, LX/0uRG;->LLJJJIL:I

    invoke-virtual {v0, p1, v4}, LX/0ub1;->LIZ(LX/0uc9;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0uRG;

    invoke-direct {v4, p0, p4}, LX/0uRG;-><init>(LX/0ub0;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "ZZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ubw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v17, p7

    move/from16 v18, p3

    move/from16 v19, p4

    move-wide/from16 v15, p5

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    instance-of v0, v3, LX/0ub7;

    move-object/from16 v12, p0

    if-eqz v0, :cond_a

    move-object v9, v3

    check-cast v9, LX/0ub7;

    iget v2, v9, LX/0ub7;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ub7;->LLJL:I

    :goto_0
    iget-object v1, v9, LX/0ub7;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v3, v9, LX/0ub7;->LLJL:I

    const-string v7, "ThreadTrace.StoredMessageSender"

    const/4 v0, 0x2

    const-string v6, " uuid="

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_8

    if-ne v3, v0, :cond_c

    iget-object v10, v9, LX/0ub7;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v11, v9, LX/0ub7;->LL:LX/0Eoa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    check-cast v1, LX/0ubw;

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v3, v1, LX/0ubv;

    if-eqz v3, :cond_3

    move-object v0, v2

    :goto_1
    iget-object v4, v12, LX/0ub0;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "send.finished parent="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/0K7K;->id:Ljava/lang/String;

    :cond_1
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " child="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " success="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " error="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v4, v7, v2, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, v1, LX/0ubu;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0ubu;

    iget-object v0, v0, LX/0ubu;->LIZ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0ubt;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0ubt;

    iget-object v0, v0, LX/0ubt;->LIZ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0ub2;

    iget-object v0, v12, LX/0ub0;->LIZ:LX/0C8m;

    invoke-direct {v4, v0}, LX/0ub2;-><init>(LX/0C8m;)V

    const/16 v0, 0x7d7

    invoke-virtual {v11, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v4, LX/0ub2;->LJI:Z

    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/0ub0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send.start child="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v7, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v11}, LX/0Eoa;->getInstantiatedAt()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0ub2;->LJ(J)V

    invoke-virtual {v11}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "s:sdk_ref_msg_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v5, :cond_9

    iget-object v13, v12, LX/0ub0;->LIZLLL:LX/0FMR;

    iget-object v3, v4, LX/0ub2;->LIZIZ:LX/0ub4;

    iput-object v11, v9, LX/0ub7;->LL:LX/0Eoa;

    iput-object v10, v9, LX/0ub7;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0ub7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, LX/0ub7;->LLJJIJIL:LX/0ub2;

    iput-object v14, v9, LX/0ub7;->LLJJJ:Ljava/lang/Object;

    move/from16 v0, v18

    iput-boolean v0, v9, LX/0ub7;->LLJJJIL:Z

    move/from16 v0, v19

    iput-boolean v0, v9, LX/0ub7;->LLJJJJ:Z

    iput-wide v15, v9, LX/0ub7;->LLJJJJLIIL:J

    iput-boolean v5, v9, LX/0ub7;->LLJJJJJIL:Z

    const/4 v5, 0x0

    const/4 v0, 0x1

    iput v0, v9, LX/0ub7;->LLJL:I

    iget-object v0, v13, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v2

    new-instance v1, LX/0uQX;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v13, v3, v0}, LX/0uQX;-><init>(LX/0Eoa;LX/0FMR;LX/0ub4;LX/03z4;)V

    invoke-static {v9, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v8, :cond_9

    return-object v8

    :cond_8
    iget-boolean v5, v9, LX/0ub7;->LLJJJJJIL:Z

    iget-wide v15, v9, LX/0ub7;->LLJJJJLIIL:J

    iget-boolean v0, v9, LX/0ub7;->LLJJJJ:Z

    move/from16 v19, v0

    iget-boolean v0, v9, LX/0ub7;->LLJJJIL:Z

    move/from16 v18, v0

    iget-object v14, v9, LX/0ub7;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v4, v9, LX/0ub7;->LLJJIJIL:LX/0ub2;

    iget-object v0, v9, LX/0ub7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v10, v9, LX/0ub7;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v11, v9, LX/0ub7;->LL:LX/0Eoa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v12, LX/0ub0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send message start with msg uuid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "StoredMessageSender"

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v4, LX/0ub2;->LIZIZ:LX/0ub4;

    new-instance v1, LX/0FTn;

    const-string v0, "StoredMessageSender: notify message in sending state"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0ub4;->LJJIJIIJIL:LX/0FTn;

    new-instance v2, Ljava/util/HashMap;

    invoke-virtual {v11}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v13, LX/0uR0;

    const/4 v0, 0x0

    move-object v1, v13

    move-wide/from16 v20, v15

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v18, v18

    move/from16 v19, v19

    move v14, v5

    invoke-direct/range {v13 .. v26}, LX/0uR0;-><init>(ZLX/0ub0;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZZJLkotlin/jvm/functions/Function1;LX/0ub2;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;)V

    iput-object v11, v9, LX/0ub7;->LL:LX/0Eoa;

    iput-object v10, v9, LX/0ub7;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v2, 0x0

    iput-object v0, v9, LX/0ub7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0ub7;->LLJJIJIL:LX/0ub2;

    iput-object v0, v9, LX/0ub7;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, LX/0ub7;->LLJL:I

    invoke-static {v1, v9}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_a
    new-instance v9, LX/0ub7;

    invoke-direct {v9, v12, v3}, LX/0ub7;-><init>(LX/0ub0;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/0uc9;LX/0Eoa;ZJLkotlin/jvm/functions/Function1;LX/0ub2;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uc9;",
            "LX/0Eoa;",
            "ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0ub2;",
            "LX/03z4<",
            "-",
            "LX/0ubk;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move-object/from16 v12, p7

    instance-of v0, v4, LX/0uRH;

    move-object/from16 v8, p0

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, LX/0uRH;

    iget v2, v3, LX/0uRH;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uRH;->LLJJJ:I

    :goto_0
    iget-object v1, v3, LX/0uRH;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0uRH;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_8

    if-ne v0, v4, :cond_7

    iget-object v9, v3, LX/0uRH;->LLJJIJI:LX/03KJ;

    iget-object v12, v3, LX/0uRH;->LL:LX/0ub2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0ubl;

    iget v0, v1, LX/0ubl;->LIZIZ:I

    if-lez v0, :cond_1

    iget-object v1, v12, LX/0ub2;->LIZIZ:LX/0ub4;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0ub4;->LJJIJIIJI:I

    :goto_1
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    return-object v0

    :cond_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ub0;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIIIZ:Z

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v0, v8, LX/0ub0;->LIZLLL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v6

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    const-string v1, "s:disable_auto_resend"

    const-string v0, "1"

    invoke-virtual {v6, v5, v4, v1, v0}, LX/0HQ2;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iput v7, v3, LX/0uRH;->LLJJJ:I

    invoke-virtual {v8, v10, v11, v12, v3}, LX/0ub0;->LIZIZ(LX/0uc9;LX/0Eoa;LX/0ub2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_4
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v14, v8, LX/0ub0;->LIZIZ:LX/0Fox;

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v15

    sget-object v16, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x3c

    move-object/from16 v5, p6

    invoke-direct {v1, v5, v8, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0ub0;I)V

    new-instance v7, LX/0uRA;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/0uRA;-><init>(LX/0ub0;LX/03KJ;LX/0uc9;LX/0Eoa;LX/0ub2;LX/03z4;)V

    iput-object v12, v3, LX/0uRH;->LL:LX/0ub2;

    iput-object v9, v3, LX/0uRH;->LLJJIJI:LX/03KJ;

    iput v4, v3, LX/0uRH;->LLJJJ:I

    move-wide/from16 v18, p4

    move-object/from16 v17, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    invoke-interface/range {v14 .. v21}, LX/0Fox;->LJJJJI(Ljava/lang/String;LX/03MC;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, LX/0uRH;

    invoke-direct {v3, v8, v4}, LX/0uRH;-><init>(LX/0ub0;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    return-object v1
.end method

.method public final LJ(Ljava/lang/Exception;LX/0ub2;)V
    .locals 6

    instance-of v5, p1, LX/0ubr;

    if-eqz v5, :cond_5

    move-object v2, p1

    check-cast v2, LX/0ubr;

    invoke-virtual {v2}, LX/0ubr;->getNetworkAttemptCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p2, LX/0ub2;->LIZIZ:LX/0ub4;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0ub4;->LJJIJIIJI:I

    :goto_0
    invoke-virtual {v2}, LX/0ubr;->getException()Ljava/lang/Exception;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/0ubz;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0uXo;

    const-string v3, "StoredMessageSender"

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, LX/0ub2;->LIZ(Ljava/lang/Exception;)V

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0ub0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v4

    check-cast v2, LX/0uXo;

    invoke-virtual {v2}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0ub2;->LIZIZ:LX/0ub4;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/0ub4;->LJJIJ:Ljava/lang/String;

    :cond_3
    invoke-virtual {p2, v4}, LX/0ub2;->LIZ(Ljava/lang/Exception;)V

    invoke-virtual {v2}, LX/0uXo;->getErrorCode()I

    move-result v1

    sget v0, LX/0Hkm;->LJI:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0uXo;->isRecoverableFailure()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0ub0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    move-object v4, p1

    goto :goto_1
.end method
