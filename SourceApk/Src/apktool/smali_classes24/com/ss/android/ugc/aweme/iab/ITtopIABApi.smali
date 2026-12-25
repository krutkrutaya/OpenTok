.class public interface abstract Lcom/ss/android/ugc/aweme/iab/ITtopIABApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract reviewIABUrl(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "url"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "iab_url_scene_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "conversation_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "conversation_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/openplatform/governance/review/iab_url_review"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/iab/TtopUrlReviewResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
