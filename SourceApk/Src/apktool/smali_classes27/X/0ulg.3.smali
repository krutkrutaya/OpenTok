.class public final LX/0ulg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/0vSs;


# direct methods
.method public constructor <init>(LX/0vSs;)V
    .locals 0

    iput-object p1, p0, LX/0ulg;->LIZ:LX/0vSs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 4

    instance-of v0, p1, LX/0ucX;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ulg;->LIZ:LX/0vSs;

    iget-object v0, v0, LX/0vSs;->LIZIZ:LX/0uli;

    invoke-interface {v0}, LX/0uli;->LIZJ()LX/0PmJ;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, LX/0ucX;

    iget-object v1, p1, LX/0ucX;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p1, LX/0ucX;->LIZIZ:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0FU1;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ucM;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ulg;->LIZ:LX/0vSs;

    iget-object v0, v0, LX/0vSs;->LIZIZ:LX/0uli;

    invoke-interface {v0}, LX/0uli;->LIZJ()LX/0PmJ;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, LX/0ucM;

    iget-object v1, p1, LX/0ucM;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0FU2;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ulg;->LIZ:LX/0vSs;

    iget-object v0, v0, LX/0vSs;->LIZIZ:LX/0uli;

    invoke-interface {v0}, LX/0uli;->LIZJ()LX/0PmJ;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast p1, LX/0ucY;

    iget-object v2, p1, LX/0ucY;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    iget-object v0, p1, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0FU2;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    return-void
.end method
