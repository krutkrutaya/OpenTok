.class public final LX/0MrW;
.super LX/0Kkv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Kkv<",
        "LX/0Me3;",
        ">;"
    }
.end annotation


# instance fields
.field public LJFF:Z

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/0COL;LX/0MrU;)V
    .locals 1

    sget-object v0, LX/0HLt;->BATCH_GAT_CONVERSATION_PARTICIPANTS_READINDEX:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Kkv;-><init>(LX/0COL;ILX/0CIU;)V

    new-instance v0, LX/0MrY;

    invoke-direct {v0, p1}, LX/0MrY;-><init>(LX/0COL;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MrW;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 3

    invoke-virtual {p1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_conversation_participants_readindex:Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexResponseBody;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexResponseBody;->conversationParticipantsReadIndex:Ljava/util/List;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Me3;

    iget-boolean v0, p0, LX/0MrW;->LJFF:Z

    invoke-direct {v1, v2, v0}, LX/0Me3;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p0, v1}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void

    :cond_1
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

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_conversation_participants_readindex:Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexResponseBody;->conversationParticipantsReadIndex:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
