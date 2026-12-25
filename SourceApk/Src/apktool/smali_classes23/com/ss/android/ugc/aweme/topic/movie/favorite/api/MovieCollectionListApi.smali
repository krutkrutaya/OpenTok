.class public interface abstract Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/MovieCollectionListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lMw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lMw;->LIZ:LX/0lMw;

    sput-object v0, Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/MovieCollectionListApi;->LIZ:LX/0lMw;

    return-void
.end method


# virtual methods
.method public abstract getMovieCollectionList(JILX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/topic/movie/collections/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/MovieCollectionListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateIPLeaderboardCollectionStatus(Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/IPLeaderboardCollectionStatusUpdateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/IPLeaderboardCollectionStatusUpdateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/spotlight/tv_film/ip/collection_status/update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/IPLeaderboardCollectionStatusUpdateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
