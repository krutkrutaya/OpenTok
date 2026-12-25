.class public interface abstract Lcom/ss/android/ugc/aweme/socialavatar/network/LegacySocialAvatarCreationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createSocialAvatar(Lcom/ss/android/ugc/aweme/socialavatar/network/SocialAvatarCreationRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/socialavatar/network/SocialAvatarCreationRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/ai_moji/create"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/network/SocialAvatarCreationRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/network/SocialAvatarCreateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAIGCTaskList(Ljava/util/List;Ljava/util/List;IIZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "task_ids"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "filter_status"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "need_waiting_detail"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "job_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/aigc/tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/network/AIGCTaskResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postAIGCDiscard(Lcom/ss/android/ugc/aweme/socialavatar/network/AIGCTaskDiscardRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/socialavatar/network/AIGCTaskDiscardRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/aigc/tasks/discard"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/network/AIGCTaskDiscardRequest;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
