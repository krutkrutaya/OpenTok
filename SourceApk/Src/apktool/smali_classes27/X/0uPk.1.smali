.class public final LX/0uPk;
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
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0CIU;

.field public final synthetic LIZJ:LX/0CMT;


# direct methods
.method public constructor <init>(LX/0CMT;Ljava/lang/String;LX/0CIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uPk;->LIZJ:LX/0CMT;

    iput-object p2, p0, LX/0uPk;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uPk;->LIZIZ:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0uPk;->LIZJ:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "ConversationListModel getConversation async"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uPk;->LIZJ:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIJJLI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    iget-object v1, p0, LX/0uPk;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uPk;->LIZJ:LX/0CMT;

    invoke-virtual {v0, v1}, LX/0CMT;->LJLI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    iget-object v0, p0, LX/0uPk;->LIZIZ:LX/0CIU;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method
