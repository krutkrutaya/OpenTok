.class public final synthetic LX/0LdF;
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
        "LX/0w5m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0LdB;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0LdB;

    const-string v4, "resolvePinnedRoleTagState"

    const-string v5, "resolvePinnedRoleTagState(Lcom/bytedance/im/core/message/core/model/Message;)Lcom/ss/android/ugc/aweme/util/RoleTagState;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0Eoa;)LX/0w5m;
    .locals 3

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LdB;

    iget-object v0, v0, LX/0LdB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0w5i;->LIZIZ:LX/0w5i;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0w5d;->LIZ(JLjava/lang/String;)LX/0w5e;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Eoa;

    invoke-virtual {p0, p1}, LX/0LdF;->invoke(LX/0Eoa;)LX/0w5m;

    move-result-object v0

    return-object v0
.end method
