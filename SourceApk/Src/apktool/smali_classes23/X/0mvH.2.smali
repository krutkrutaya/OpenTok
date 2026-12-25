.class public interface abstract LX/0mvH;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "keyword"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/07j6;
            value = "is_group"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/user/pgc_music/query/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/music/search/SearchMusicList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
