.class public final LX/0eO6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;)I
    .locals 6

    const/4 v5, 0x6

    if-nez p0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->getClosetStatus()Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0eNu;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->getGenerationTask()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;

    move-result-object v1

    const/4 v0, 0x5

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;->results:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x5

    return v3

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetResult;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    return v3

    :cond_c
    return v5

    :cond_d
    return v5
.end method
