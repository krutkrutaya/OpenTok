.class public final LX/0I1w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FjG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0FnV;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_6

    sget-object v0, LX/0FnV;->SUCCESS:LX/0FnV;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, p0}, LX/0JIx;->LJJIIJZLJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FnV;->SUCCESS:LX/0FnV;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    sget-object v0, LX/0FnV;->SUCCESS:LX/0FnV;

    :goto_0
    if-nez v0, :cond_0

    :cond_3
    sget-object v0, LX/0FnV;->SUCCESS:LX/0FnV;

    return-object v0

    :cond_4
    sget-object v0, LX/0FnV;->FAILED:LX/0FnV;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0FnV;->SENDING:LX/0FnV;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0FnV;->FAILED:LX/0FnV;

    return-object v0

    :cond_7
    sget-object v0, LX/0FnV;->SENDING:LX/0FnV;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
