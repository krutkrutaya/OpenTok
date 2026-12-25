.class public final LX/0uVP;
.super LX/0Fei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fei<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0C8m;LX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0HLt;->SET_CONVERSATION_CORE_INFO:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 5

    invoke-virtual {p1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_core_info_body:Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;

    iget-object v3, v0, Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uU6;

    invoke-direct {v1, p0, v3}, LX/0uU6;-><init>(LX/0uVP;Lcom/bytedance/im/core/proto/ConversationCoreInfo;)V

    new-instance v0, LX/0uVQ;

    invoke-direct {v0, p0, v4, p2}, LX/0uVQ;-><init>(LX/0uVP;Ljava/lang/String;LX/0HyX;)V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    invoke-virtual {p2}, LX/0HyX;->run()V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 2

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_core_info_body:Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0ucm;->OP_SUCCEED:LX/0ucm;

    invoke-virtual {v0}, LX/0ucm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_core_info_body:Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
