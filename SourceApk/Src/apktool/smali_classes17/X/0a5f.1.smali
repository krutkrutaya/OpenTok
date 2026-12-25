.class public final LX/0a5f;
.super LX/0FlH;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0KVd;


# direct methods
.method public constructor <init>(LX/0KVd;)V
    .locals 0

    iput-object p1, p0, LX/0a5f;->LL:LX/0KVd;

    invoke-direct {p0}, LX/0FlH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v1, p0, LX/0a5f;->LL:LX/0KVd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0KVd;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
