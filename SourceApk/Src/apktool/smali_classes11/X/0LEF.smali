.class public final LX/0LEF;
.super LX/0Kke;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Kke;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0M7O;Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;)LX/0Eoa;
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/0Kke;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0M7O;Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;)LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p2, LX/0M7O;->LJI:LX/0M7Q;

    sget-object v0, LX/0v7z;->LIZ:LX/0v7z;

    invoke-virtual {v1, v0}, LX/0M7Q;->LIZ(LX/0M7X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "send_server_msg_uuid"

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/0M7O;->LJI:LX/0M7Q;

    sget-object v0, LX/0v7y;->LIZ:LX/0v7y;

    invoke-virtual {v1, v0}, LX/0M7Q;->LIZ(LX/0M7X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "send_client_msg_uuid"

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method
