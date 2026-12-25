.class public final LX/0uhR;
.super LX/0Fei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fei<",
        "LX/0uhU;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 2

    sget-object v0, LX/0HLt;->SET_MESSAGE_PROPERTY:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0uoa;)V
    .locals 1

    sget-object v0, LX/0HLt;->SET_MESSAGE_PROPERTY:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 6

    iget-object v0, p1, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    aget-object v4, v0, v5

    check-cast v4, LX/0uhU;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v1

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uhT;

    invoke-direct {v2, p0, p1, v4, v1}, LX/0uhT;-><init>(LX/0uhR;LX/0Hq3;LX/0uhU;Z)V

    new-instance v1, LX/0uhQ;

    invoke-direct {v1, p0, v4, p1}, LX/0uhQ;-><init>(LX/0uhR;LX/0uhU;LX/0Hq3;)V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->modify_message_property_body:Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;->status:LX/0uhZ;

    sget-object v0, LX/0uhZ;->MODIFY_PROPERTY_SUCCESS:LX/0uhZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0uhZ;->MODIFY_PROPERTY_REPEAT_REQUEST:LX/0uhZ;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIJJI(LX/0uhU;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uhU;",
            ")",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/0uhU;->getLocalPropertyContentList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uhb;

    iget-object v4, v1, LX/0uhb;->LIZ:Lcom/bytedance/im/core/proto/ModifyPropertyContent;

    new-instance v2, LX/0Idm;

    invoke-direct {v2}, LX/0Idm;-><init>()V

    invoke-virtual {p1}, LX/0uhU;->getClientMessageId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-virtual {p1}, LX/0uhU;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Idm;->conversationId:Ljava/lang/String;

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Idm;->uid:Ljava/lang/Long;

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getSecUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Idm;->sec_uid:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/ModifyPropertyContent;->idempotent_id:Ljava/lang/String;

    iput-object v0, v2, LX/0Idm;->idempotent_id:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/ModifyPropertyContent;->key:Ljava/lang/String;

    iput-object v0, v2, LX/0Idm;->key:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/ModifyPropertyContent;->value:Ljava/lang/String;

    iput-object v0, v2, LX/0Idm;->value:Ljava/lang/String;

    const/4 v5, 0x1

    iput v5, v2, LX/0Idm;->status:I

    iget-object v0, v1, LX/0uhb;->LIZIZ:Lcom/bytedance/im/core/proto/UrlStruct;

    iput-object v0, v2, LX/0Idm;->url:Lcom/bytedance/im/core/proto/UrlStruct;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    iput-wide v0, v2, LX/0Idm;->createTimeMicros:J

    iget-object v0, v4, Lcom/bytedance/im/core/proto/ModifyPropertyContent;->operation:LX/0uoj;

    invoke-virtual {v0}, LX/0uoj;->getValue()I

    move-result v1

    sget-object v0, LX/0uoj;->ADD_PROPERTY_ITEM:LX/0uoj;

    invoke-virtual {v0}, LX/0uoj;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput v0, v2, LX/0Idm;->deleted:I

    :goto_1
    iget-object v0, v4, Lcom/bytedance/im/core/proto/ModifyPropertyContent;->biz_extra:Lokio/ByteString;

    invoke-virtual {v2, v0}, LX/0Idm;->setBizExtra(Lokio/ByteString;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/bytedance/im/core/proto/ModifyPropertyContent;->operation:LX/0uoj;

    invoke-virtual {v0}, LX/0uoj;->getValue()I

    move-result v1

    sget-object v0, LX/0uoj;->REMOVE_PROPERTY_ITEM:LX/0uoj;

    invoke-virtual {v0}, LX/0uoj;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    iput v5, v2, LX/0Idm;->deleted:I

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public final LJIIL(LX/0FTn;ILX/0uhU;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0uhU;->getMute()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/0uhU;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, LX/0uhU;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ugs;

    invoke-direct {v0, p1, p2, p3}, LX/0ugs;-><init>(LX/0FTn;ILX/0uhU;)V

    invoke-virtual {v2, v1, v0}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(Ljava/util/Collection;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LX/0uhU;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    new-instance v2, LX/0HMC;

    invoke-direct {v2, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "im_resend_msg_property"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "property_count"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "property_for_single_message"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HMC;->LIZLLL()V

    return-void
.end method

.method public final LJIILJJIL(LX/0FTn;LX/0uhU;)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0uhU;->invalid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JI3;->MESSAGE_TYPE_UPDATE_MESSAGE_PROPERTY:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-virtual {p2, v0}, LX/0uhU;->setMsgType(I)V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v4

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uhS;

    invoke-direct {v2, p0, p2, p1}, LX/0uhS;-><init>(LX/0uhR;LX/0uhU;LX/0FTn;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_0
    const/16 v0, -0x3f7

    invoke-virtual {p0, p1, v0, p2}, LX/0uhR;->LJIIL(LX/0FTn;ILX/0uhU;)V

    return-void
.end method
