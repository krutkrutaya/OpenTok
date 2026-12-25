.class public final LX/0uWw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0K7K;->id:Ljava/lang/String;

    :cond_0
    return-object v2
.end method
