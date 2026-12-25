.class public final LX/0lMv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lMp;


# instance fields
.field public final synthetic LL:LX/0lMu;


# direct methods
.method public constructor <init>(LX/0lMu;)V
    .locals 0

    iput-object p1, p0, LX/0lMv;->LL:LX/0lMu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLFII(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0lMv;->LL:LX/0lMu;

    iget-object v2, v0, LX/0lMu;->LL:Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/MovieCollectionListApi;

    new-instance v1, Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/IPLeaderboardCollectionStatusUpdateRequest;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p1, v0}, Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/IPLeaderboardCollectionStatusUpdateRequest;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v1, p3}, Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/MovieCollectionListApi;->updateIPLeaderboardCollectionStatus(Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/IPLeaderboardCollectionStatusUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n(JLX/0lMo;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0lMv;->LL:LX/0lMu;

    iget-object v1, v0, LX/0lMu;->LL:Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/MovieCollectionListApi;

    const/4 v0, 0x7

    invoke-interface {v1, p1, p2, v0, p3}, Lcom/ss/android/ugc/aweme/topic/movie/favorite/api/MovieCollectionListApi;->getMovieCollectionList(JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
