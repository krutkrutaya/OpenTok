.class public final LX/0Th8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:LX/0Th7;


# direct methods
.method public constructor <init>(LX/0Th7;)V
    .locals 0

    iput-object p1, p0, LX/0Th8;->LL:LX/0Th7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "text-header-message-channel"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lwebcast/im/TextHeaderMessage;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Th8;->LL:LX/0Th7;

    check-cast p1, Lwebcast/im/TextHeaderMessage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleTextHeaderMessageIM messageType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/im/TextHeaderMessage;->messageType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextHeaderMessageChannel"

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget v1, p1, Lwebcast/im/TextHeaderMessage;->messageType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0Th7;->LIZIZ:LX/0Th4;

    iget-object v0, p1, Lwebcast/im/TextHeaderMessage;->textHeaderPlayContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    invoke-interface {v1, v0}, LX/0Th4;->LIZ(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0Th7;->LIZIZ:LX/0Th4;

    iget-object v0, p1, Lwebcast/im/TextHeaderMessage;->textHeaderPlayContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    invoke-interface {v1, v0}, LX/0Th4;->LIZJ(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)V

    return-void

    :cond_3
    iget-object v1, v3, LX/0Th7;->LIZIZ:LX/0Th4;

    iget-object v0, p1, Lwebcast/im/TextHeaderMessage;->textHeaderPlayContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    invoke-interface {v1, v0}, LX/0Th4;->LIZIZ(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)V

    return-void
.end method
