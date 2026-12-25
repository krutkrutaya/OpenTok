.class public final LX/0uOJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0uPW;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0uPW;)V
    .locals 0

    iput-object p1, p0, LX/0uOJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0uOJ;->LIZIZ:LX/0uPW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create onFailure["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uOJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgSender_CQ"

    invoke-interface {v2, v0, v1}, LX/0BwU;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0uOJ;->LIZIZ:LX/0uPW;

    iget-object v0, p0, LX/0uOJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0uPW;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uOJ;->LIZIZ:LX/0uPW;

    iget-object v2, v0, LX/0uPW;->LL:Lcom/bytedance/ies/im/core/send/MessageQueue;

    iget-object v1, p0, LX/0uOJ;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/ies/im/core/send/MessageQueue;->LJFF(Ljava/lang/String;ZLX/0KUm;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create onSuccess["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uOJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgSender_CQ"

    invoke-interface {v2, v0, v1}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0uOJ;->LIZIZ:LX/0uPW;

    iget-object v0, v0, LX/0uPW;->LLJJIJI:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v1

    iget-object v0, p0, LX/0uOJ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CMQ;->LJII(Ljava/lang/String;)V

    iget-object v1, p0, LX/0uOJ;->LIZIZ:LX/0uPW;

    iget-object v0, p0, LX/0uOJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0uPW;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uOJ;->LIZIZ:LX/0uPW;

    iget-object v3, v0, LX/0uPW;->LL:Lcom/bytedance/ies/im/core/send/MessageQueue;

    iget-object v2, p0, LX/0uOJ;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/im/core/send/MessageQueue;->LJFF(Ljava/lang/String;ZLX/0KUm;)V

    return-void
.end method
