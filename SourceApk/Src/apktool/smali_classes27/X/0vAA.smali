.class public final synthetic LX/0vAA;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Eoa;",
        "LX/0M7a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0Lew;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0Lew;

    const-string v4, "resolvePinLongPressAction"

    const-string v5, "resolvePinLongPressAction(Lcom/bytedance/im/core/message/core/model/Message;)Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/IMLongPressActionKey;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Eoa;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Lew;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v4, LX/0Lew;->LLJJLIIIJLLLLLLLZ:LX/0MAg;

    invoke-virtual {v0}, LX/0MAg;->LIZ()Z

    move-result v5

    new-instance v3, LX/0MjX;

    invoke-direct {v3, v4}, LX/0MjX;-><init>(LX/0Lew;)V

    sget-object v0, LX/0MAd;->LIZ:LX/0MAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0MAd;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MAb;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0Eoa;LX/0MjX;I)V

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0uTg;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->isPinned()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0vAU;->UNPIN:LX/0vAU;

    iget-boolean v0, v2, LX/0MAb;->LJ:Z

    if-eqz v0, :cond_0

    :goto_1
    const/4 v2, -0x1

    if-eqz v3, :cond_0

    sget-object v1, LX/0vAV;->LIZIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v6, LX/0M7a;->UNPIN:LX/0M7a;

    :cond_0
    return-object v6

    :cond_1
    sget-object v3, LX/0vAU;->PIN:LX/0vAU;

    iget-boolean v0, v2, LX/0MAb;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v6

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget-object v6, LX/0M7a;->PIN:LX/0M7a;

    return-object v6
.end method
