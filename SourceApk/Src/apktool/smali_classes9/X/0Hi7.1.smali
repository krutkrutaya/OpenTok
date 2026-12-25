.class public final LX/0Hi7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationCheckEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->checkConversationsAfterUserChainPull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
