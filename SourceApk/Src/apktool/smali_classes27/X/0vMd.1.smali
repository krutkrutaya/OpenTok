.class public final LX/0vMd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FU2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;

.field public final synthetic LIZIZ:LX/0KAD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;LX/0KAD;)V
    .locals 0

    iput-object p1, p0, LX/0vMd;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;

    iput-object p2, p0, LX/0vMd;->LIZIZ:LX/0KAD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "LX/0Eoa;",
            "LX/0KUm;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0vMd;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;

    iget-object v0, p0, LX/0vMd;->LIZIZ:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEntranceType()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/b2c/pendingmessage/PendingMessageSendAssem;->Ts(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method
