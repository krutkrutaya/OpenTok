.class public interface abstract Lcom/ss/android/ugc/aweme/search/common/repo/SearchContinuousLoadingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAwemeList(Ljava/lang/String;ILjava/lang/String;IIJ)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "keyword"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/0BKi;
            value = "cursor"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/0BKi;
            value = "count"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/0BKi;
            value = "last_create_time"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06wS;
        value = "/aweme/v1/search/loadmore/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;",
            ">;"
        }
    .end annotation
.end method
