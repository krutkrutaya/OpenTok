.class public interface abstract LX/0gG2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "subtype"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "keyword"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "aweme/v1/anchor/add/check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ogc/podcast/publish/TitleCheckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "query"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/music/tt_to_dsp/podcast/search/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastSearchResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
