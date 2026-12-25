.class public interface abstract Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchNearbyData(Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06wS;
        value = "/tiktok/feed/nearby/revamp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchNearbyDataChunk(Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;Ljava/lang/Object;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06wS;
        value = "/tiktok/feed/nearby/chunk"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;",
            "Ljava/lang/Object;",
            ")",
            "LX/03D3<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract fetchNearbyInnerFeedData(Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06wS;
        value = "/tiktok/feed/nearby/revamp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchPreloadNearbyData(Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInitTaskPreload;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInitTaskPreload;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06wS;
        value = "/tiktok/feed/nearby/revamp/preload"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInitTaskPreload;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchPreloadStandbyNearbyData(Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInitTaskPreload;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInitTaskPreload;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06wS;
        value = "/tiktok/feed/nearby/revamp/preload/standby"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInitTaskPreload;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
