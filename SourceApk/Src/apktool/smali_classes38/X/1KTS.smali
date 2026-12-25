.class public final LX/1KTS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lwebcast/api/ranklist/RankInteractListResponse;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/ranklist/RankInteractListResponse;",
            ")",
            "Ljava/util/List<",
            "Lwebcast/data/RankUser;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    iget-object v0, p0, Lwebcast/api/ranklist/RankInteractListResponse;->data:Lwebcast/api/ranklist/RankInteractListResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/ranklist/RankInteractListResponse$Data;->ranks:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/ranklist/RankInteractListResponse$Data$RankInfo;

    iget-object v0, v0, Lwebcast/api/ranklist/RankInteractListResponse$Data$RankInfo;->rankUser:Lwebcast/data/RankUser;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object p0
.end method
