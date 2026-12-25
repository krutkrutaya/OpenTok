.class public final LX/0KWW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0o4G;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)LX/0uYa;
    .locals 5

    iget-wide v1, p0, LX/0o4G;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    sget-object v0, LX/0uYd;->LIZ:LX/0uYd;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-wide v3, p0, LX/0o4G;->LIZ:J

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, LX/0uYb;->LIZ:LX/0uYb;

    return-object v0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0Eoa;->getDeleted()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0uYc;->LIZ:LX/0uYc;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
