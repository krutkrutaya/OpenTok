.class public final LX/0MrT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0COL;

.field public LIZIZ:I


# direct methods
.method public constructor <init>(LX/0COL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MrT;->LIZ:LX/0COL;

    return-void
.end method

.method public static final LIZ(LX/03KK;LX/0MrT;LX/0MrU;Ljava/util/List;Z)V
    .locals 9

    iget v0, p0, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03KK;->element:I

    new-instance v3, LX/0MrW;

    iget-object v0, p1, LX/0MrT;->LIZ:LX/0COL;

    invoke-direct {v3, v0, p2}, LX/0MrW;-><init>(LX/0COL;LX/0MrU;)V

    iput-boolean p4, v3, LX/0MrW;->LJFF:Z

    iget-object v0, v3, LX/0MrW;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "BatchGetReadIndexHandler"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " get, from + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0MrW;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " get, conIds is null, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v0, v3, LX/0Kkv;->LJ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LIZLLL()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0CMQ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object p3

    const-wide/16 p1, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0Kkv;->LJ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LIZLLL()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0CMQ;->LJJJJI(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object p3

    if-eqz p3, :cond_1

    :cond_3
    invoke-virtual {p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v4

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/0MrZ;

    invoke-direct {v1}, LX/0MrZ;-><init>()V

    invoke-static {v7}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v7, v1, LX/0MrZ;->LIZLLL:Ljava/util/List;

    invoke-static {v6}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v6, v1, LX/0MrZ;->LJ:Ljava/util/List;

    iput-object v8, v1, LX/0MrZ;->LJFF:Ljava/lang/String;

    iget-object v0, v3, LX/0Kkv;->LJ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZ()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0MrZ;->LJI:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0MrZ;->LIZIZ()Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJJJLI:Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method
