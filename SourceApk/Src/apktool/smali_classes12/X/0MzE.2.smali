.class public final LX/0MzE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0Hno;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0HmS;->AUTO_ARCHIVE:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v0, "auto"

    return-object v0

    :cond_0
    const-string v0, "manual"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
