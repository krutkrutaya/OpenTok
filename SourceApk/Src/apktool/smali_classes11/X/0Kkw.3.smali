.class public final LX/0Kkw;
.super LX/0Kkv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Kkv<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/im/core/proto/ParticipantReadIndex;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0COL;LX/0uaB;)V
    .locals 1

    sget-object v0, LX/0HLt;->GET_CONVERSATION_PARTICIPANTS_READ_INDEX_V3:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Kkv;-><init>(LX/0COL;ILX/0CIU;)V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->participants_read_index_body:Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3ResponseBody;->indexes:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->participants_read_index_body:Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3ResponseBody;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
