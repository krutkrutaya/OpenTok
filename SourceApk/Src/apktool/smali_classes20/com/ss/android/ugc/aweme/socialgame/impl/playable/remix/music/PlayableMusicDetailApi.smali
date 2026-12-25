.class public interface abstract Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/music/PlayableMusicDetailApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getMusicDetailByIdList(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/music/PlayableMusicDetailRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/music/PlayableMusicDetailRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/music/detail/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/music/PlayableMusicDetailRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
