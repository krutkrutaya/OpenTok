.class public final LX/0Kkf;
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
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0Kke;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0M7O;Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;)LX/0Eoa;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "group_creation_fake_message_uuid"

    invoke-virtual {v1, v0}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
