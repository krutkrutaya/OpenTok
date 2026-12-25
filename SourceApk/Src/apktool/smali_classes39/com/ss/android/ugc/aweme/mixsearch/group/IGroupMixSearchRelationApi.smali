.class public interface abstract Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchRelationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "search_scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_uid"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "search_string"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "fuzzy_search"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "partial_matching"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/user/relation/search/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchRelationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
