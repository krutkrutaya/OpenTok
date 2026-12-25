.class public final LX/0uVc;
.super LX/0Fei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fei<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# static fields
.field public static LJFF:Z


# instance fields
.field public final LJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C8m;LX/0CIU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0HLt;->GET_MESSAGE_INFO_BY_SERVER_ID:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    new-instance v1, Landroid/util/LruCache;

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v0, v0, LX/0C54;->LJJIJ:I

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/0uVc;->LJ:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0uTj;)V
    .locals 2

    sget-object v0, LX/0HLt;->GET_MESSAGE_INFO_BY_SERVER_ID:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    new-instance v1, Landroid/util/LruCache;

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v0, v0, LX/0C54;->LJJIJ:I

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/0uVc;->LJ:Landroid/util/LruCache;

    const/4 v0, 0x1

    sput-boolean v0, LX/0uVc;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 16

    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v13}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v14, v0, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_by_id_body:Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;

    iget-object v0, v14, Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;->msg_info:Lcom/bytedance/im/core/proto/MessageInfo;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageInfo;->body:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v3, v0, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    const-string v4, ""

    if-eqz v3, :cond_1

    const-string v1, "s:client_message_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    iget-object v5, v11, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v7, 0x0

    iget-object v0, v14, Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;->msg_info:Lcom/bytedance/im/core/proto/MessageInfo;

    iget-object v8, v0, Lcom/bytedance/im/core/proto/MessageInfo;->body:Lcom/bytedance/im/core/proto/MessageBody;

    const/4 v9, 0x5

    const/4 v10, -0x1

    invoke-static/range {v5 .. v10}, LX/0MgX;->LIZJ(LX/0C8m;Ljava/lang/String;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;II)LX/0Eoa;

    move-result-object v12

    iget-object v0, v11, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, LX/0Eoa;->updateMentionLocalExt(J)V

    iget-object v0, v14, Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;->msg_info:Lcom/bytedance/im/core/proto/MessageInfo;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageInfo;->status:LX/0Hok;

    invoke-virtual {v12, v0}, LX/0Eoa;->setMessageStatus(LX/0Hok;)V

    iget-object v3, v11, LX/0uVc;->LJ:Landroid/util/LruCache;

    invoke-virtual {v12}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v15, v0, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-nez v15, :cond_0

    move-object v15, v4

    :cond_0
    sget-boolean v0, LX/0uVc;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v10, LX/0uVd;

    invoke-direct/range {v10 .. v15}, LX/0uVd;-><init>(LX/0uVc;LX/0Eoa;LX/0Hq3;Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;Ljava/lang/String;)V

    new-instance v1, LX/0uVe;

    invoke-direct {v1, v11}, LX/0uVe;-><init>(LX/0uVc;)V

    iget-object v0, v11, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v3, v10, v1, v2, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_1
    move-object v6, v4

    goto :goto_0

    :cond_2
    iget-object v3, v11, LX/0Fei;->LIZJ:LX/0C8m;

    new-instance v1, LX/0wOj;

    const/16 v0, 0xf

    invoke-direct {v1, v11, v0}, LX/0wOj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12, v1, v2}, LX/0G7N;->LIZ(LX/0C8m;LX/0Eoa;LX/0CIU;Z)V

    return-void

    :cond_3
    invoke-virtual {v11, v13}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_by_id_body:Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;->msg_info:Lcom/bytedance/im/core/proto/MessageInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageInfo;->body:Lcom/bytedance/im/core/proto/MessageBody;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(JLcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 6

    if-nez p3, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const-string v0, "conversation is null"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0uVf;

    invoke-direct {v1}, LX/0uVf;-><init>()V

    iput-object v5, v1, LX/0uVf;->LIZLLL:Ljava/lang/String;

    iput-object v4, v1, LX/0uVf;->LJFF:Ljava/lang/Long;

    iput-object v3, v1, LX/0uVf;->LJ:Ljava/lang/Integer;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0uVf;->LJI:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0uVf;->LIZIZ()Lcom/bytedance/im/core/proto/GetMessageByIdRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJIIJ:Lcom/bytedance/im/core/proto/GetMessageByIdRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method
