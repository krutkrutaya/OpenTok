.class public final LX/0I1s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x32

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
