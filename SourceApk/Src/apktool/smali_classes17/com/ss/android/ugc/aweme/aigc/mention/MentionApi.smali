.class public interface abstract Lcom/ss/android/ugc/aweme/aigc/mention/MentionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkMentionCameoValid(Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/cameo/permission/check"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRecommendMentionList(Lcom/ss/android/ugc/aweme/creative/model/mention/RecommendMentionRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/creative/model/mention/RecommendMentionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/cameo/mention/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/mention/RecommendMentionRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRecommendationCameoMention(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "size"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/api/cameo/mention/recommendation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSearchMentionList(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "search_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "query"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "size"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "my_cameo"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "play_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "with_preset"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "cameo_mode"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/api/cameo/mention/search"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/mention/MentionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSpecificMentionData(Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/cameo/mention/mget"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/mention/SpecMentionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
