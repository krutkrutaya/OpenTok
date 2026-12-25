.class public final LX/0uVL;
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


# instance fields
.field public volatile LJ:Z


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

    sget-object v0, LX/0HLt;->SET_CONVERSATION_SETTING_INFO:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0uVL;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 10

    move-object v6, p1

    iget-object v1, v6, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v8, v1, v0

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v6, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v9, v1, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    move-object v7, p2

    move-object v5, p0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    iget-object v3, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uVJ;

    invoke-direct {v1, v5, v3, v6, v4}, LX/0uVJ;-><init>(LX/0uVL;Lcom/bytedance/im/core/proto/ConversationSettingInfo;LX/0Hq3;Z)V

    new-instance v0, LX/0uVR;

    invoke-direct {v0, v5, v8, v7}, LX/0uVR;-><init>(LX/0uVL;Ljava/lang/String;LX/0HyX;)V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void

    :cond_0
    iget-boolean v0, v5, LX/0uVL;->LJ:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJJJJ:Z

    invoke-static {v1, v0}, LX/0Hlb;->LJFF(Lcom/bytedance/im/core/proto/Response;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    iget-object v0, v6, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Hq3;->LJII()I

    move-result v0

    new-instance v4, LX/0uVM;

    invoke-direct/range {v4 .. v9}, LX/0uVM;-><init>(LX/0uVL;LX/0Hq3;LX/0HyX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0, v4, v1}, LX/0CMS;->LJ(ILX/0CIU;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v5, v6}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    invoke-virtual {v7}, LX/0HyX;->run()V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 2

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0ucm;->OP_SUCCEED:LX/0ucm;

    invoke-virtual {v0}, LX/0ucm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Lcom/bytedance/im/core/proto/ConversationSettingInfo;)Z
    .locals 3

    iget-object v0, p0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HTn;->LJ(Ljava/lang/String;)LX/0GIT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0MgX;->LJI(LX/0GIT;Lcom/bytedance/im/core/proto/ConversationSettingInfo;)LX/0GIT;

    move-result-object v2

    iget-object v0, p0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0HTn;->LJII(LX/0GIT;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method
