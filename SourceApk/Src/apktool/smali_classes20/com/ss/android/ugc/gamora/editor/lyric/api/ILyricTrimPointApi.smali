.class public interface abstract Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricTrimPointApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract requestMiniDraft(Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "music_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "video_duration"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "music_duration"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/smart/sound/trim/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
