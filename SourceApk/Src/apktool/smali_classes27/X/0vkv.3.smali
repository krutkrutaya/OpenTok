.class public final LX/0vkv;
.super LX/0vsp;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0vkt;

.field public final synthetic LIZJ:LX/0vky;


# direct methods
.method public constructor <init>(LX/0vkt;LX/0vkj;)V
    .locals 0

    iput-object p1, p0, LX/0vkv;->LIZIZ:LX/0vkt;

    iput-object p2, p0, LX/0vkv;->LIZJ:LX/0vky;

    invoke-direct {p0}, LX/0vsp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    iget-object v0, p0, LX/0vkv;->LIZJ:LX/0vky;

    invoke-interface {v0, p1}, LX/0vky;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LIZIZ(LX/0KUm;)V
    .locals 1

    iget-object v0, p0, LX/0vkv;->LIZIZ:LX/0vkt;

    iget-object v0, v0, LX/0vkt;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0vkl;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0vsp;->LIZIZ(LX/0KUm;)V

    :cond_0
    iget-object v0, p0, LX/0vkv;->LIZJ:LX/0vky;

    invoke-interface {v0, p1}, LX/0vky;->LIZLLL(LX/0KUm;)V

    return-void
.end method

.method public final LIZJ(LX/0KUm;)V
    .locals 1

    iget-object v0, p0, LX/0vkv;->LIZJ:LX/0vky;

    invoke-interface {v0}, LX/0vky;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0vsp;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0vkv;->LIZJ:LX/0vky;

    invoke-interface {v0, p1}, LX/0vky;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0vkv;->LIZJ:LX/0vky;

    invoke-interface {v0, p2}, LX/0vky;->LIZLLL(LX/0KUm;)V

    return-void
.end method
