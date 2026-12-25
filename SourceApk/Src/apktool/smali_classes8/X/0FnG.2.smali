.class public final LX/0FnG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0F7j;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FmZ;

.field public final synthetic LLJJIJI:LX/0FD1;


# direct methods
.method public constructor <init>(LX/0FmZ;LX/0FD1;)V
    .locals 0

    iput-object p1, p0, LX/0FnG;->LL:LX/0FmZ;

    iput-object p2, p0, LX/0FnG;->LLJJIJI:LX/0FD1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0MbT;)V
    .locals 10

    iget-object v0, p0, LX/0FnG;->LL:LX/0FmZ;

    iget-object v2, p0, LX/0FnG;->LLJJIJI:LX/0FD1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0MbX;

    if-eqz v0, :cond_0

    check-cast p1, LX/0MbX;

    iget-object v0, p1, LX/0MbX;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v2, v0}, LX/0FD1;->LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0MbU;

    if-eqz v0, :cond_1

    check-cast p1, LX/0MbU;

    iget-object v1, p1, LX/0MbU;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p1, LX/0MbU;->LIZIZ:LX/0MbV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/0FD1;->LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0mgL;

    if-eqz v0, :cond_2

    check-cast p1, LX/0mgL;

    iget-object v0, p1, LX/0mgL;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v2, v0}, LX/0FD1;->LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0mgK;

    if-eqz v0, :cond_3

    check-cast p1, LX/0mgK;

    iget-object v0, p1, LX/0mgK;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v2, v0}, LX/0FD1;->LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0mgJ;

    if-eqz v0, :cond_4

    check-cast p1, LX/0mgJ;

    iget-object v0, p1, LX/0mgJ;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v2, v0}, LX/0FD1;->LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0uPC;

    if-eqz v0, :cond_8

    check-cast p1, LX/0uPC;

    iget-object v4, p1, LX/0uPC;->LIZ:Ljava/lang/Long;

    iget-object v5, p1, LX/0uPC;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p1, LX/0uPC;->LIZJ:LX/0K4P;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    iget-object v1, p1, LX/0uPC;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v6, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v6, LX/0KUm;->checkMsg:Ljava/lang/String;

    :cond_6
    :goto_0
    iget-object v7, p1, LX/0uPC;->LJFF:LX/0uoI;

    iget-object v8, p1, LX/0uPC;->LIZLLL:Ljava/lang/String;

    iget-object v9, p1, LX/0uPC;->LJ:Ljava/lang/String;

    new-instance v3, LX/0uPB;

    invoke-direct/range {v3 .. v9}, LX/0uPB;-><init>(Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0FD1;->LJJZZIII(LX/0uPB;)V

    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0O7u;

    if-eqz v0, :cond_9

    check-cast p1, LX/0O7u;

    iget-object v1, p1, LX/0O7u;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/0O7u;->LIZIZ:I

    invoke-interface {v2, v0, v1}, LX/0FD1;->LLILLL(ILjava/lang/String;)V

    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0MbT;

    invoke-virtual {p0, p1}, LX/0FnG;->onEvent(LX/0MbT;)V

    return-void
.end method
