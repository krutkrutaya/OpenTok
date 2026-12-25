.class public final LX/0Mbc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Iyh;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iyh;

    invoke-virtual {v1, v0}, LX/0Eoa;->setThreadSummary(LX/0Iyh;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final LIZIZ(LX/0Eoa;)Z
    .locals 4

    invoke-virtual {p0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IX1;

    iget-object v0, v0, LX/0IX1;->mediaType:LX/0JGZ;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    invoke-virtual {v0}, LX/0IX1;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    :cond_5
    return v2
.end method

.method public static final LIZJ(LX/0Eoa;LX/0Fo8;)V
    .locals 3

    invoke-virtual {p0}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0Fo8;->LJJI(J)LX/0Eoa;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Hok;->NOT_EXIST:LX/0Hok;

    :goto_0
    iget-object v0, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_status:LX/0Hok;

    if-ne v1, v0, :cond_4

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Hok;->RECALLED:LX/0Hok;

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_status:LX/0Hok;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/im/core/proto/ReferenceInfo;->newBuilder()LX/0Ixt;

    move-result-object v0

    iput-object v1, v0, LX/0Ixt;->LJI:LX/0Hok;

    invoke-virtual {v0}, LX/0Ixt;->LIZIZ()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Eoa;->setRefMsg(Lcom/bytedance/im/core/proto/ReferenceInfo;)V

    return-void
.end method
