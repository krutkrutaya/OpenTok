.class public final LX/0Xzt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KmU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Ljava/util/List;
    .locals 5

    instance-of v0, p0, Lwebcast/im/PersistentExecutorDispatchMessage;

    if-eqz v0, :cond_3

    check-cast p0, Lwebcast/im/PersistentExecutorDispatchMessage;

    iget-object v0, p0, Lwebcast/im/PersistentExecutorDispatchMessage;->executorDispatch:Lwebcast/data/multi_guest_play/ExecutorDispatch;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_0
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lwebcast/data/multi_guest_play/ExecutorDispatch;

    sget-object v1, LX/1KmU;->LJII:Ljava/util/List;

    iget v0, v2, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lwebcast/data/multi_guest_play/ExecutorDispatch;->roles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lwebcast/data/multi_guest_play/ExecutorDispatch;->roles:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lwebcast/im/ExecutorDispatchMessage;

    if-eqz v0, :cond_6

    check-cast p0, Lwebcast/im/ExecutorDispatchMessage;

    iget-object v0, p0, Lwebcast/im/ExecutorDispatchMessage;->executorDispatchBatch:Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;->executorDispatches:Ljava/util/List;

    if-nez v0, :cond_0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_5
    return-object p0

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
