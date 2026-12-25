.class public interface abstract LX/0m2C;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "platform"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "podcast_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "auth_token"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/music/tt_to_dsp/podcast/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/save/PodcastSaveResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
