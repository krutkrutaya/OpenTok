.class public final LX/0KDD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0CMT;


# direct methods
.method public constructor <init>(LX/0CMT;ILcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0KDD;->LIZLLL:LX/0CMT;

    iput p2, p0, LX/0KDD;->LIZ:I

    iput-object p3, p0, LX/0KDD;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p4, p0, LX/0KDD;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0KDD;->LIZ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v9, 0x15

    if-ne v0, v9, :cond_1

    const/4 v10, 0x1

    iget-object v1, p0, LX/0KDD;->LIZLLL:LX/0CMT;

    iget-object v0, p0, LX/0KDD;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    :goto_0
    const/4 v4, 0x0

    if-eqz v10, :cond_2

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v0

    iget-object v1, v0, LX/0K7K;->id:Ljava/lang/String;

    iget-object v0, p0, LX/0KDD;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0KDD;->LIZLLL:LX/0CMT;

    iget-object v1, p0, LX/0KDD;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0KDD;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0CMT;->LJLJJLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    return-object v4

    :cond_1
    const/4 v10, 0x0

    iget-object v1, p0, LX/0KDD;->LIZLLL:LX/0CMT;

    iget-object v0, p0, LX/0KDD;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_6

    iget-object v1, p0, LX/0KDD;->LIZLLL:LX/0CMT;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0CMT;->LJLLILLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/0KDD;->LIZLLL:LX/0CMT;

    invoke-virtual {v0, v5}, LX/0CMT;->LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_3
    iget-object v0, p0, LX/0KDD;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v8

    iget v7, p0, LX/0KDD;->LIZ:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eq v7, v9, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0CLG;->LJJJI(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v5, v7}, LX/0KDF;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    invoke-virtual {v8, v1, v0}, LX/0CLG;->LJIJI(Ljava/lang/String;LX/0JUP;)V

    :cond_5
    iget-object v0, p0, LX/0KDD;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F19;

    iget v0, p0, LX/0KDD;->LIZ:I

    invoke-interface {v1, v0, v5}, LX/0F19;->LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_7
    if-nez v10, :cond_8

    iget-object v0, p0, LX/0KDD;->LIZLLL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIIZZ()LX/0CMp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v2, v3}, LX/0CMp;->LIZLLL(Ljava/util/List;ZZ)V

    :cond_8
    iget-object v0, p0, LX/0KDD;->LIZLLL:LX/0CMT;

    invoke-virtual {v0, v6}, LX/0CMT;->LJLJLLL(Ljava/util/List;)V

    return-object v4
.end method
