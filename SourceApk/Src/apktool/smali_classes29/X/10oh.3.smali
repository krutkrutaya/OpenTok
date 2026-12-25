.class public final LX/10oh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 7

    iget-wide v5, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    iget-wide v3, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)Z
    .locals 10

    const/4 v9, 0x0

    if-nez p0, :cond_0

    return v9

    :cond_0
    if-nez p1, :cond_1

    return v9

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    if-ltz v0, :cond_2

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_a

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_9

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_4

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :goto_0
    const/4 v9, 0x1

    :cond_3
    return v9

    :cond_4
    move-object v3, p2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, -0x1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v4, v2

    :cond_7
    if-ltz v6, :cond_2

    if-le v4, v6, :cond_2

    goto :goto_0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v5, p0, p1}, LX/10oh;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    goto :goto_3

    :cond_a
    invoke-static {v5, p0, p1}, LX/10oh;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_3
    if-eqz v0, :cond_2

    goto :goto_0
.end method
