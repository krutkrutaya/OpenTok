.class public final LX/0vMe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;

.field public final synthetic LIZIZ:LX/0KAD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;LX/0KAD;)V
    .locals 0

    iput-object p1, p0, LX/0vMe;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;

    iput-object p2, p0, LX/0vMe;->LIZIZ:LX/0KAD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 3

    instance-of v0, p1, LX/0ucM;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0vMe;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;

    iget-object v0, p0, LX/0vMe;->LIZIZ:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEntranceType()I

    move-result v1

    check-cast p1, LX/0ucM;

    iget-object v0, p1, LX/0ucM;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;->Ts(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vMe;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;

    iget-object v0, p0, LX/0vMe;->LIZIZ:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEntranceType()I

    move-result v1

    check-cast p1, LX/0ucY;

    iget-object v0, p1, LX/0ucY;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;->Ts(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method
