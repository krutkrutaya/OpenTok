.class public final LX/0HQV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HQU;


# instance fields
.field public final LL:LX/0C8m;

.field public final LLJJIJI:LX/0CDD;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    iput-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    return-void
.end method

.method public static LIZJ(Ljava/util/List;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;ZLX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0HLl;->LIZLLL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HM9;->LJJLJ(LX/0Eoa;)V

    invoke-virtual {v3}, LX/0HLl;->LIZLLL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KVv;

    invoke-direct {v0, v3, p1, p2, p3}, LX/0KVv;-><init>(LX/0HLl;LX/0Eoa;ZLX/0CIU;)V

    invoke-virtual {v2, v1, v0}, LX/0CMT;->LJJJI(Ljava/lang/String;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    iget-object v2, v3, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0x3f7

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LIZIZ(LX/0uaA;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageOperatorModelJava savePendingMessageBody"

    invoke-virtual {v1, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    new-instance v12, Lokio/ByteString;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0uaA;->LIZIZ:[B

    invoke-direct {v12, v1}, Lokio/ByteString;-><init>([B)V

    :try_start_0
    iget-object v1, v3, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    iget-object v1, v3, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v1

    invoke-interface {v1}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v10

    iget-object v1, v3, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v1

    invoke-interface {v1}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v11

    iget v13, v0, LX/0uaA;->LIZLLL:I

    const/4 v14, 0x0

    const-string v15, ""

    const-string v16, "MessageOperatorModelJava"

    sget-object v17, LX/0HmI;->UNKNOWN:LX/0HmI;

    invoke-static/range {v9 .. v17}, LX/0Hlb;->LIZ(LX/0C8d;LX/0COc;LX/0COe;Lokio/ByteString;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0HmI;)Lcom/bytedance/im/core/proto/MessageBody;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v1

    invoke-interface {v1}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v8, v0, LX/0uaA;->LIZJ:Ljava/lang/String;

    iget v4, v0, LX/0uaA;->LIZLLL:I

    iget v5, v0, LX/0uaA;->LJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/0uaA;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-wide v6, v0, LX/0uaA;->LJI:J

    invoke-interface/range {v3 .. v10}, LX/0HM9;->LJLLILLLL(IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :catch_0
    move-exception v4

    iget-object v0, v3, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "MessageOperatorModelJava malformed pending MessageBody dropped, "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",fields=["

    const-string v9, "len="

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x5d

    :try_start_1
    new-instance v10, Lcom/squareup/wire/ProtoReader;

    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    invoke-virtual {v12, v0}, Lokio/ByteString;->write$jvm(LX/05rn;)V

    invoke-direct {v10, v0}, Lcom/squareup/wire/ProtoReader;-><init>(LX/05rW;)V

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v11

    :goto_0
    const/4 v0, -0x1

    if-eq v11, v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoReader;->peekFieldEncoding()Lcom/squareup/wire/FieldEncoding;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "UNKNOWN"

    :cond_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoReader;->skip()V

    invoke-virtual {v10}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v11

    goto :goto_0

    :cond_4
    invoke-virtual {v10, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lokio/ByteString;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lokio/ByteString;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|unreadable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL(LX/0Eoa;Z)LX/0Eoa;
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJLZ(LX/0Eoa;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJLLLL(LX/0Eoa;)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FoF;->LJJIJL(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p1}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0CMS;->LJJIZ(I[Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_2
    return-object p1
.end method

.method public final LJ(Ljava/util/List;ILX/0CIU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageKey;",
            ">;I",
            "LX/0CIU<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0HM9;->LJ(Ljava/util/List;ILX/0CIU;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/0uSz;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LJIIJ(LX/0uSz;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIL(JLcom/bytedance/im/core/conversation/core/model/Conversation;LX/0CIU;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0uVc;

    iget-object v5, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v6, v5, p4}, LX/0uVc;-><init>(LX/0C8m;LX/0CIU;)V

    iget-object v1, v6, LX/0uVc;->LJ:Landroid/util/LruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0Fei;->LIZJ:LX/0C8m;

    new-instance v1, LX/0uVW;

    invoke-direct {v1, v6}, LX/0uVW;-><init>(LX/0uVc;)V

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0G7N;->LIZ(LX/0C8m;LX/0Eoa;LX/0CIU;Z)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uRk;

    invoke-direct {v3, v6, p1, p2}, LX/0uRk;-><init>(LX/0uVc;J)V

    new-instance v2, LX/0uRl;

    invoke-direct {v2, v6, p1, p2, p3}, LX/0uRl;-><init>(LX/0uVc;JLcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-interface {v5}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_1
    invoke-virtual {v5}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v1, v0, LX/0C9P;->LJIIIIZZ:LX/0C9Z;

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJIILLIIL(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJ(LX/0Eoa;)Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-boolean v0, v0, LX/0C8R;->LIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v3

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recall_time"

    invoke-virtual {v2, v1, v0}, LX/0HQ2;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-wide v0, v0, LX/0C8R;->LIZIZ:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method public final LJIJI(LX/0CIU;LX/0Eoa;)V
    .locals 5

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageOperatorModelJavaaddMessage"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uRb;

    invoke-direct {v3, p0, p2}, LX/0uRb;-><init>(LX/0HQV;LX/0Eoa;)V

    new-instance v2, LX/0uQ8;

    invoke-direct {v2, p0, p1, p2}, LX/0uQ8;-><init>(LX/0HQV;LX/0CIU;LX/0Eoa;)V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LJIJJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v2, v0}, LX/0J0Q;->LJIIIZ(LX/0Eoa;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIL(LX/0I3g;)LX/0HU4;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3g;",
            ")",
            "LX/0HU4<",
            "LX/0ufW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJJIFFI(LX/0I3g;)LX/0HU4;

    move-result-object v4

    iget-object v2, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_0

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v4, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    new-instance v2, LX/0ufW;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, LX/0ufW;-><init>(LX/0I3g;J)V

    iget-object v0, v4, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v4, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;)LX/0Eoa;
    .locals 2

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJJJJJL(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v7, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-interface {v7}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoa;

    new-instance v4, LX/0uUg;

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/0uUg;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    new-instance v0, LX/0uLl;

    invoke-direct {v0, v7, v6}, LX/0uLl;-><init>(LX/0C8m;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0C9Y;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-object v8
.end method

.method public final LJJIII(J)Ljava/util/List;
    .locals 3

    new-instance v2, LX/0Hzu;

    invoke-direct {v2}, LX/0Hzu;-><init>()V

    new-instance v0, LX/0MIl;

    invoke-direct {v0, p1, p2}, LX/0MIl;-><init>(J)V

    iput-object v0, v2, LX/0Hzu;->LJ:LX/0Htf;

    sget-object v1, LX/1EdS;->FAIL:LX/1EdS;

    new-instance v0, LX/0Xw2;

    invoke-direct {v0, v1}, LX/0Xw2;-><init>(LX/1EdS;)V

    iput-object v0, v2, LX/0Hzu;->LJIIJ:LX/0I3v;

    invoke-virtual {v2}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v2

    sget-object v1, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v1

    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJJIIJZLJL(JLjava/lang/String;)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0FoF;->LJJJJLI(JLjava/lang/String;)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI(LX/0uQh;LX/0Eoa;)V
    .locals 6

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-boolean v0, v0, LX/0C8R;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HQV;->LL:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0x3f7

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0uQh;->LIZIZ(LX/0KUm;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v3

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0HLl;->LIZLLL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, v5, p1}, LX/0HM9;->LLLFZ(Ljava/lang/String;LX/0uQh;)V

    return-void

    :cond_1
    new-instance v1, LX/0Hv0;

    iget-object v0, v3, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v1, v0}, LX/0Hv0;-><init>(LX/0C8m;)V

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uQb;

    invoke-direct {v3, v1, v5, v2}, LX/0uQb;-><init>(LX/0Hv0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0uQe;

    invoke-direct {v2, v1, p1}, LX/0uQe;-><init>(LX/0Hv0;LX/0uQh;)V

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v1, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0I3g;)LX/0HU4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3g;",
            ")",
            "LX/0HU4<",
            "LX/0ufH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v3

    iget-object v2, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_0

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/0ufH;

    invoke-direct {v1, p1, v0}, LX/0ufH;-><init>(LX/0I3g;Ljava/util/List;)V

    iget-object v0, v3, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v3, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(LX/0CIU;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LJJJLZIJ(LX/0CIU;LX/0Eoa;)V

    return-void
.end method

.method public final LJJIJL(LX/0Eoa;ZLX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HM9;->LJJIJL(LX/0Eoa;ZLX/0CIU;)V

    return-void
.end method

.method public final LJJIJLIJ(LX/0FTn;LX/0uhU;LX/0uoa;)V
    .locals 2

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0uhR;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v1, v0, p3}, LX/0uhR;-><init>(LX/0C8m;LX/0uoa;)V

    invoke-virtual {v1, p1, p2}, LX/0uhR;->LJIILJJIL(LX/0FTn;LX/0uhU;)V

    return-void
.end method

.method public final LJJIZ()V
    .locals 5

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;->enabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LJJLJLI()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uPu;

    invoke-direct {v3, p0}, LX/0uPu;-><init>(LX/0HQV;)V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LJJJ(JLjava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0FoF;->LJJJJ(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(LX/0uaA;)V
    .locals 3

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageOperatorModelJava addPendingMessageBody"

    invoke-virtual {v1, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageOperatorModelJava process and save in Message table immediately"

    invoke-virtual {v1, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    iget-wide v0, p1, LX/0uaA;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LX/0HQV;->LIZIZ(LX/0uaA;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageOperatorModelJava save as PendingMessageBody, process later"

    invoke-virtual {v1, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZLLL()LX/0J2Y;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0J2Y;->LIZ(LX/0uaA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0CCc;->LIZLLL(Z)V

    :cond_2
    return-void
.end method

.method public final LJJJJIZL(LX/0FTn;LX/0Eoa;LX/0CIU;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageOperatorModelJavaupdateMessage"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uQ0;

    invoke-direct {v3, p0, p2}, LX/0uQ0;-><init>(LX/0HQV;LX/0Eoa;)V

    new-instance v2, LX/0uQ6;

    invoke-direct {v2, p0, p1, p3}, LX/0uQ6;-><init>(LX/0HQV;LX/0FTn;LX/0CIU;)V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LJJJJJ(LX/0I3g;)LX/0HU4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3g;",
            ")",
            "LX/0HU4<",
            "LX/0ufG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJLIIL(LX/0I3g;)LX/0HU4;

    move-result-object v3

    iget-object v2, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_0

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/0ufG;

    invoke-direct {v1, p1, v0}, LX/0ufG;-><init>(LX/0I3g;Ljava/util/List;)V

    iget-object v0, v3, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v3, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(Ljava/lang/String;J)Ljava/util/List;
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0Hzu;

    invoke-direct {v1}, LX/0Hzu;-><init>()V

    new-instance v0, LX/0I4w;

    invoke-direct {v0, p1}, LX/0I4w;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0Hzu;->LIZJ:LX/0Hrr;

    const/4 v7, 0x1

    new-instance v2, LX/0HwI;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v8, 0x27

    move-object v4, v3

    invoke-direct/range {v2 .. v8}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    iput-object v2, v1, LX/0Hzu;->LJIIIIZZ:LX/0HwI;

    invoke-static {}, LX/0I4K;->LIZ()LX/0I4E;

    move-result-object v0

    iput-object v0, v1, LX/0Hzu;->LJIIL:LX/0I4E;

    invoke-virtual {v1}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v1

    sget-object v0, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    invoke-static {v1, v0, v7}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v1

    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL(Ljava/lang/String;)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLI(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJJJJL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;[I[J)J
    .locals 6

    new-instance v4, LX/0Hzu;

    invoke-direct {v4}, LX/0Hzu;-><init>()V

    new-instance v0, LX/0I4w;

    invoke-direct {v0, p1}, LX/0I4w;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0Hzu;->LIZJ:LX/0Hrr;

    invoke-static {}, LX/0I4K;->LIZ()LX/0I4E;

    move-result-object v0

    iput-object v0, v4, LX/0Hzu;->LJIIL:LX/0I4E;

    const/4 v0, 0x3

    new-array v2, v0, [LX/1EdS;

    sget-object v0, LX/1EdS;->SUCCESS:LX/1EdS;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    sget-object v1, LX/1EdS;->RECEIVED:LX/1EdS;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    sget-object v0, LX/1EdS;->TEMPORARY_RECEIVED:LX/1EdS;

    aput-object v0, v2, v1

    new-instance v1, LX/0Xw1;

    invoke-static {v2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Xw1;-><init>(Ljava/util/List;)V

    iput-object v1, v4, LX/0Hzu;->LJIIJ:LX/0I3v;

    array-length v0, p2

    if-lez v0, :cond_0

    invoke-static {p2}, LX/0ufj;->LIZ([I)LX/0HwF;

    move-result-object v0

    iput-object v0, v4, LX/0Hzu;->LJFF:LX/0HwF;

    :cond_0
    if-eqz p3, :cond_2

    array-length v0, p3

    if-lez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p3

    :goto_0
    if-ge v5, v2, :cond_1

    aget-wide v0, p3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0Mam;->LIZ(Ljava/util/List;)LX/0Htf;

    move-result-object v0

    iput-object v0, v4, LX/0Hzu;->LJ:LX/0Htf;

    :cond_2
    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    invoke-virtual {v4}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v2

    sget-object v1, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0FoF;->LJJIFFI(LX/0I3g;)LX/0HU4;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJZZIII(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;IJLjava/lang/Integer;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Hzu;

    invoke-direct {v0}, LX/0Hzu;-><init>()V

    invoke-static {}, LX/0I4K;->LIZ()LX/0I4E;

    move-result-object v1

    iput-object v1, v0, LX/0Hzu;->LJIIL:LX/0I4E;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LX/0I4w;

    invoke-direct {v1, p1}, LX/0I4w;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LX/0Hzu;->LIZJ:LX/0Hrr;

    :cond_0
    const-wide/16 v2, 0x0

    move-wide v4, p2

    cmp-long v1, v4, v2

    if-lez v1, :cond_1

    move-wide/from16 v6, p8

    cmp-long v1, v6, v2

    if-lez v1, :cond_7

    const/4 v8, 0x1

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0JTm;->LIZ(JJZZ)LX/0HwI;

    move-result-object v1

    iput-object v1, v0, LX/0Hzu;->LJIIIIZZ:LX/0HwI;

    :cond_1
    :goto_0
    new-instance v2, LX/0nGH;

    invoke-direct {v2}, LX/0nGH;-><init>()V

    if-eqz p4, :cond_6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static/range {p4 .. p4}, LX/0HQV;->LIZJ(Ljava/util/List;)[I

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0nGH;->LIZLLL:Ljava/util/List;

    :cond_2
    :goto_1
    if-eqz p10, :cond_3

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0nGH;->LIZ:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0nGH;->LIZIZ:Z

    :cond_3
    new-instance v3, LX/0HwF;

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v7, v2, LX/0nGH;->LIZ:Ljava/lang/Integer;

    iget-boolean v8, v2, LX/0nGH;->LIZIZ:Z

    iget-object v10, v2, LX/0nGH;->LIZJ:Ljava/util/List;

    iget-object v11, v2, LX/0nGH;->LIZLLL:Ljava/util/List;

    move-object v5, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v11}, LX/0HwF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0HwF;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v3, v0, LX/0Hzu;->LJFF:LX/0HwF;

    :cond_4
    move-object/from16 v3, p6

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v2, LX/0I4F;

    const/4 v1, 0x2

    invoke-direct {v2, v3, v1}, LX/0I4F;-><init>(Ljava/util/List;I)V

    iput-object v2, v0, LX/0Hzu;->LJIILIIL:LX/0I4F;

    :cond_5
    invoke-virtual {v0}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v1

    sget-object v0, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    move/from16 v2, p7

    invoke-static {v1, v0, v2}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v1

    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_6
    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static/range {p5 .. p5}, LX/0HQV;->LIZJ(Ljava/util/List;)[I

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0nGH;->LIZJ:Ljava/util/List;

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    invoke-static {v4, v5, v1}, LX/0JTm;->LIZIZ(JZ)LX/0HwI;

    move-result-object v1

    iput-object v1, v0, LX/0Hzu;->LJIIIIZZ:LX/0HwI;

    goto/16 :goto_0
.end method

.method public final LJLI(LX/0CIU;LX/0Eoa;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, LX/0HQV;->LJJIJL(LX/0Eoa;ZLX/0CIU;)V

    return-void
.end method

.method public final LJLIIIL(JJLjava/lang/String;)I
    .locals 8

    new-instance v1, LX/0Hzu;

    invoke-direct {v1}, LX/0Hzu;-><init>()V

    new-instance v0, LX/0I4w;

    invoke-direct {v0, p5}, LX/0I4w;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0Hzu;->LIZJ:LX/0Hrr;

    const/4 v6, 0x1

    move-wide v4, p3

    move-wide v2, p1

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0JTm;->LIZ(JJZZ)LX/0HwI;

    move-result-object v0

    iput-object v0, v1, LX/0Hzu;->LJI:LX/0HwI;

    invoke-virtual {v1}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v3

    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    sget-object v1, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0FoF;->LJJIFFI(LX/0I3g;)LX/0HU4;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final LJLIIL(Ljava/util/List;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)J"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJJJI(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJLIL(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    const/16 v2, 0x14

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p1}, LX/0FoF;->LJJLIIIJJI(IJLjava/lang/String;)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJLJJI(JLjava/lang/String;)Ljava/util/List;
    .locals 9

    new-instance v1, LX/0Hzu;

    invoke-direct {v1}, LX/0Hzu;-><init>()V

    new-instance v0, LX/0I4w;

    invoke-direct {v0, p3}, LX/0I4w;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0Hzu;->LIZJ:LX/0Hrr;

    invoke-static {}, LX/0I4K;->LIZ()LX/0I4E;

    move-result-object v0

    iput-object v0, v1, LX/0Hzu;->LJIIL:LX/0I4E;

    const/4 v5, 0x0

    new-instance v2, LX/0HwI;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v8, 0x27

    move-object v4, v3

    move v7, v5

    invoke-direct/range {v2 .. v8}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    iput-object v2, v1, LX/0Hzu;->LJII:LX/0HwI;

    invoke-virtual {v1}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v2

    sget-object v1, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v1

    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJLLLL(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJFF()LX/0J4N;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "deleteAttachmentByMD5"

    const-string v6, "IMAttachmentDao delete attachment by md5"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v0, v7, LX/0J4N;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "delete from attchment where "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IOJ;->COLUMN_HASH:LX/0IOJ;

    iget-object v0, v0, LX/0IOJ;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v0, v7, LX/0J4N;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v5, v6, v3, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v7, LX/0J4N;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "IMAttachmentDao delete attachment by md5 "

    invoke-virtual {v3, v0, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0J4N;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v7, LX/0J4N;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v4}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return-void
.end method

.method public final LLIIIZ(LX/0FTn;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    move-object v3, p2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageOperatorModelJava batchUpdateMessageContentPb: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uPw;

    invoke-direct {v3, p0, p2}, LX/0uPw;-><init>(LX/0HQV;Ljava/util/List;)V

    new-instance v2, LX/0uPv;

    invoke-direct {v2, p0, p1}, LX/0uPv;-><init>(LX/0HQV;LX/0FTn;)V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LLILL(LX/0Eoa;Ljava/lang/Boolean;)Z
    .locals 1

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-static {v0, p1, p2}, LX/0MoF;->LJFF(LX/0C8m;LX/0Eoa;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LLILLIZIL(J)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLL(Ljava/lang/String;JLjava/lang/String;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0Hzu;

    invoke-direct {v3}, LX/0Hzu;-><init>()V

    new-instance v0, LX/0I4w;

    invoke-direct {v0, p1}, LX/0I4w;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0Hzu;->LIZJ:LX/0Hrr;

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, LX/0JTm;->LIZIZ(JZ)LX/0HwI;

    move-result-object v0

    iput-object v0, v3, LX/0Hzu;->LJIIIIZZ:LX/0HwI;

    invoke-static {}, LX/0I4K;->LIZ()LX/0I4E;

    move-result-object v0

    iput-object v0, v3, LX/0Hzu;->LJIIL:LX/0I4E;

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p4}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0MIl;

    invoke-direct {v0, v1, v2}, LX/0MIl;-><init>(J)V

    iput-object v0, v3, LX/0Hzu;->LJ:LX/0Htf;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v3}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v2

    sget-object v1, LX/0I30;->ORDER_INDEX_ASC:LX/0I30;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v1

    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJ()J
    .locals 2

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0}, LX/0FoF;->LJJJJIZL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLJJI(J)Z
    .locals 1

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0FoF;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v0

    return v0
.end method

.method public final LLJJIJI(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJJJJZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJJJIL(JLjava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0FoF;->LJJJJZI(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJL(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2

    new-instance v1, LX/0Hzu;

    invoke-direct {v1}, LX/0Hzu;-><init>()V

    new-instance v0, LX/0I4w;

    invoke-direct {v0, p2}, LX/0I4w;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0Hzu;->LIZJ:LX/0Hrr;

    invoke-static {}, LX/0I4K;->LIZ()LX/0I4E;

    move-result-object v0

    iput-object v0, v1, LX/0Hzu;->LJIIL:LX/0I4E;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/0HQV;->LIZJ(Ljava/util/List;)[I

    move-result-object v0

    invoke-static {v0}, LX/0ufj;->LIZ([I)LX/0HwF;

    move-result-object v0

    iput-object v0, v1, LX/0Hzu;->LJFF:LX/0HwF;

    :cond_0
    invoke-virtual {v1}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v1

    sget-object v0, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    invoke-static {v1, v0, p1}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v1

    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LLJL(LX/0FTn;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0CLG;->LJJIZ(LX/0FTn;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLJLILLLLZIIL(JJIZ[IZZ)Ljava/util/List;
    .locals 8

    new-instance v1, LX/0Hzu;

    invoke-direct {v1}, LX/0Hzu;-><init>()V

    move/from16 v7, p9

    move/from16 v6, p8

    move-wide v4, p3

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, LX/0JTm;->LIZ(JJZZ)LX/0HwI;

    move-result-object v0

    iput-object v0, v1, LX/0Hzu;->LJI:LX/0HwI;

    invoke-static {}, LX/0I4K;->LIZ()LX/0I4E;

    move-result-object v0

    iput-object v0, v1, LX/0Hzu;->LJIIL:LX/0I4E;

    if-eqz p7, :cond_0

    array-length v0, p7

    if-lez v0, :cond_0

    invoke-static {p7}, LX/0ufj;->LIZ([I)LX/0HwF;

    move-result-object v0

    iput-object v0, v1, LX/0Hzu;->LJFF:LX/0HwF;

    :cond_0
    invoke-virtual {v1}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v1

    if-eqz p6, :cond_1

    sget-object v0, LX/0I30;->INDEX_DESC:LX/0I30;

    :goto_0
    invoke-static {v1, v0, p5}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v1

    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    sget-object v0, LX/0I30;->INDEX_ASC:LX/0I30;

    goto :goto_0
.end method

.method public final LLJLLL(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    move-object/from16 v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, LX/0HQV;->LJJZZIII(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;IJLjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLF(Ljava/util/List;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJFF()LX/0J4N;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "getAttachmentsMapByMD5"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v6, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "select * from attchment where "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IOJ;->COLUMN_HASH:LX/0IOJ;

    iget-object v0, v0, LX/0IOJ;->key:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in ("

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    const-string v0, "?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v8, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0J4N;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v9, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v8, v3, v5, v0}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v6

    invoke-static {v6}, LX/0J4N;->LIZJ(LX/0HS8;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IX1;

    iget-object v0, v8, LX/0IX1;->hash:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/0IX1;->hash:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    :try_start_1
    iget-object v0, v7, LX/0J4N;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "IMAttachmentDao getAttachments2 "

    invoke-virtual {v3, v0, v8}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0J4N;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v3

    const-string v0, "IMAttachmentDao getAttachments2"

    invoke-virtual {v3, v0, v8}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v0, v7, LX/0J4N;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, v7, LX/0J4N;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v5}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/0J4N;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LLLFF(JJ)I
    .locals 8

    new-instance v1, LX/0Hzu;

    invoke-direct {v1}, LX/0Hzu;-><init>()V

    const/4 v6, 0x1

    move-wide v4, p3

    move-wide v2, p1

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0JTm;->LIZ(JJZZ)LX/0HwI;

    move-result-object v0

    iput-object v0, v1, LX/0Hzu;->LJI:LX/0HwI;

    invoke-virtual {v1}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v3

    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    sget-object v1, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0FoF;->LJJIFFI(LX/0I3g;)LX/0HU4;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final LLLI(JIZ[IZZJ)Ljava/util/List;
    .locals 10

    const-wide/16 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p8

    new-instance v3, LX/0Hzu;

    invoke-direct {v3}, LX/0Hzu;-><init>()V

    move/from16 v9, p7

    move/from16 v8, p6

    move-wide v6, p1

    invoke-static/range {v4 .. v9}, LX/0JTm;->LIZ(JJZZ)LX/0HwI;

    move-result-object v2

    iput-object v2, v3, LX/0Hzu;->LJI:LX/0HwI;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0JTm;->LIZIZ(JZ)LX/0HwI;

    move-result-object v0

    iput-object v0, v3, LX/0Hzu;->LJIIIIZZ:LX/0HwI;

    invoke-static {}, LX/0I4K;->LIZ()LX/0I4E;

    move-result-object v0

    iput-object v0, v3, LX/0Hzu;->LJIIL:LX/0I4E;

    if-eqz p5, :cond_0

    array-length v0, p5

    if-lez v0, :cond_0

    invoke-static {p5}, LX/0ufj;->LIZ([I)LX/0HwF;

    move-result-object v0

    iput-object v0, v3, LX/0Hzu;->LJFF:LX/0HwF;

    :cond_0
    invoke-virtual {v3}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v1

    if-eqz p4, :cond_1

    sget-object v0, LX/0I30;->INDEX_DESC:LX/0I30;

    :goto_0
    invoke-static {v1, v0, p3}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v1

    iget-object v0, p0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    sget-object v0, LX/0I30;->INDEX_ASC:LX/0I30;

    goto :goto_0
.end method

.method public final LLLIILIL()V
    .locals 4

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageOperatorModelJava processAllPendingMessageBody"

    invoke-virtual {v1, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-interface {v0}, LX/0CCc;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageOperatorModelJava no pending MessageBody, skip"

    invoke-virtual {v1, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZLLL()LX/0J2Y;

    move-result-object v0

    invoke-interface {v0}, LX/0J2Y;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uaA;

    const-string v0, "_delayed"

    invoke-virtual {p0, v1, v0}, LX/0HQV;->LIZIZ(LX/0uaA;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZLLL()LX/0J2Y;

    move-result-object v0

    invoke-interface {v0}, LX/0J2Y;->clearAll()V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0CCc;->LIZLLL(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZLLL()LX/0J2Y;

    move-result-object v0

    invoke-interface {v0}, LX/0J2Y;->clearAll()V

    iget-object v0, p0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0CCc;->LIZLLL(Z)V

    throw v1
.end method
