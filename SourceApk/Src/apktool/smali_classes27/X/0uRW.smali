.class public final LX/0uRW;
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
.field public final synthetic LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0CMT;


# direct methods
.method public constructor <init>(LX/0CMT;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRW;->LIZLLL:LX/0CMT;

    iput-object p2, p0, LX/0uRW;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/0uRW;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p4, p0, LX/0uRW;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0uRW;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uRW;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0uRW;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0uRW;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUpdatedTime(J)V

    :goto_0
    iget-object v0, p0, LX/0uRW;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIJJLI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v3

    iget-object v2, p0, LX/0uRW;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0uRW;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0Fhz;->LJJJJLL(JLjava/lang/String;)Z

    iget-object v0, p0, LX/0uRW;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIJJLI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uRW;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0Fhz;->LJJLIIIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    iget-object v0, p0, LX/0uRW;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0uRW;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUpdatedTime(J)V

    goto :goto_0
.end method
