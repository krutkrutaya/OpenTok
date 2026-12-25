.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final isTypeValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getConfig()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    const/4 v6, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v5, v0, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v5, v0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v5, v0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getExpiredTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_5
    and-int/2addr v5, v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getExpiredTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    xor-int/2addr v6, v7

    and-int/2addr v5, v6

    return v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_0

    :cond_8
    move-object v2, v3

    goto :goto_1

    :cond_9
    return v7
.end method

.method public static final isValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getExpiredTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/2addr v5, v6

    return v5

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return v6
.end method
