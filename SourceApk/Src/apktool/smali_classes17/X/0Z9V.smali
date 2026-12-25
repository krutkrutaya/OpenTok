.class public interface abstract LX/0Z9V;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;JLjava/lang/String;IILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "search_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/0BKi;
            value = "doc_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "page_unique_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/0BKi;
            value = "card_type"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/0BKi;
            value = "page_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/search/landing_page/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
