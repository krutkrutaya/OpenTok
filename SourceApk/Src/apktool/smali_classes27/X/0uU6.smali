.class public final LX/0uU6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

.field public final synthetic LIZIZ:LX/0uVP;


# direct methods
.method public constructor <init>(LX/0uVP;Lcom/bytedance/im/core/proto/ConversationCoreInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uU6;->LIZIZ:LX/0uVP;

    iput-object p2, p0, LX/0uU6;->LIZ:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0uU6;->LIZIZ:LX/0uVP;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJI()LX/0HZw;

    move-result-object v1

    iget-object v0, p0, LX/0uU6;->LIZ:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HZw;->LJ(Ljava/lang/String;)LX/0GIQ;

    move-result-object v3

    iget-object v0, p0, LX/0uU6;->LIZIZ:LX/0uVP;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KWN;->LIZLLL(LX/0C8m;Z)Z

    move-result v2

    iget-object v1, p0, LX/0uU6;->LIZ:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->conversation_id:Ljava/lang/String;

    invoke-static {v0, v3, v1, v2}, LX/0MgX;->LJFF(Ljava/lang/String;LX/0GIQ;Lcom/bytedance/im/core/proto/ConversationCoreInfo;Z)LX/0GIQ;

    move-result-object v2

    iget-object v0, p0, LX/0uU6;->LIZIZ:LX/0uVP;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJI()LX/0HZw;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, LX/0HZw;->LJII(LX/0GIQ;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uU6;->LIZIZ:LX/0uVP;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    iget-object v0, p0, LX/0uU6;->LIZ:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->conversation_id:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
