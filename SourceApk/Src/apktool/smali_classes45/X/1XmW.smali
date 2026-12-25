.class public final LX/1XmW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthConfig;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MediaUploadConfig;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthConfig;"
        }
    .end annotation

    sget-object v0, LX/1IUn;->PRIVATE_MEDIA:LX/1IUn;

    invoke-virtual {v0}, LX/1IUn;->getScene()I

    move-result v3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/im/core/proto/MediaUploadConfig;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MediaUploadConfig;->type:LX/0JGZ;

    sget-object v0, LX/0JGZ;->VIDEO:LX/0JGZ;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;

    if-eqz v6, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    iget-object v5, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->resource_space:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->host:Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v8, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->access_key:Ljava/lang/String;

    iget-object v9, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->session_token:Ljava/lang/String;

    iget-object v10, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->secret_access_key:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->expiry_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->current_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v5, v4, v7}, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;)V

    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/im/core/proto/MediaUploadConfig;

    iget-object v4, v0, Lcom/bytedance/im/core/proto/MediaUploadConfig;->type:LX/0JGZ;

    sget-object v0, LX/0JGZ;->IMG:LX/0JGZ;

    if-ne v4, v0, :cond_1

    :goto_2
    check-cast v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;

    if-eqz v6, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v5, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->resource_space:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->host:Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v8, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->access_key:Ljava/lang/String;

    iget-object v9, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->session_token:Ljava/lang/String;

    iget-object v10, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->secret_access_key:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->expiry_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MediaUploadConfig;->current_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v5, v4, v7}, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;)V

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthConfig;

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthConfig;-><init>(ILcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;)V

    return-object v0

    :cond_3
    move-object v6, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v6, v2

    goto :goto_0
.end method
