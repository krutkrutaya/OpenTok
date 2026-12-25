.class public LX/0Kke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kkd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0M7O;Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;)LX/0Eoa;
    .locals 4

    if-eqz p1, :cond_0

    new-instance v3, LX/0KWT;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, LX/09RX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/0KWT;-><init>(JLjava/lang/String;)V

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;->getMsgType()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0KWT;->msgType(I)LX/0KWT;

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KWT;->content(Ljava/lang/String;)LX/0KWT;

    invoke-virtual {v3}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v2

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/0Eoa;->setMsgStatus(I)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setConversationShortId(J)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setConversationType(I)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
