.class public final LX/1GvO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1GvS;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1GyO;
    .locals 9

    if-eqz p0, :cond_9

    sget-object v1, LX/1GvP;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/1GyO;->values()[LX/1GyO;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    aget-object v4, v7, v5

    invoke-virtual {v4}, LX/1GyO;->getIdentityTpe()LX/1GvS;

    move-result-object v0

    if-ne v0, p0, :cond_3

    invoke-virtual {v4}, LX/1GyO;->getSubscribeStatus()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0fEM;

    invoke-virtual {v0}, LX/0fEM;->getStatus()I

    move-result v2

    if-nez p1, :cond_2

    sget-object v0, LX/0fEM;->CHANNEL_NOT_SUBSCRIBED:LX/0fEM;

    invoke-virtual {v0}, LX/0fEM;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/1GyO;->getBulletinAccountStatus()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1GyM;

    invoke-virtual {v0}, LX/1GyM;->getStatus()I

    move-result v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_3

    return-object v4

    :cond_2
    move-object v1, p1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    sget-object v4, LX/1GyO;->UNINITIALIZED:LX/1GyO;

    return-object v4

    :cond_5
    invoke-static {}, LX/1GyO;->values()[LX/1GyO;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_8

    aget-object v4, v7, v5

    invoke-virtual {v4}, LX/1GyO;->getIdentityTpe()LX/1GvS;

    move-result-object v0

    if-ne v0, p0, :cond_7

    invoke-virtual {v4}, LX/1GyO;->getBulletinAccountStatus()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1GyM;

    invoke-virtual {v0}, LX/1GyM;->getStatus()I

    move-result v1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_7

    return-object v4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    sget-object v4, LX/1GyO;->UNINITIALIZED:LX/1GyO;

    return-object v4

    :cond_9
    sget-object v4, LX/1GyO;->UNINITIALIZED:LX/1GyO;

    return-object v4
.end method

.method public static final LIZIZ(Ljava/lang/Integer;)LX/0fEM;
    .locals 6

    invoke-static {}, LX/0fEM;->values()[LX/0fEM;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/0fEM;->getStatus()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/0fEM;->INVALID:LX/0fEM;

    return-object v2
.end method
