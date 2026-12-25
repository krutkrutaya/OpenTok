.class public interface abstract Lcom/bytedance/android/livesdk/comp/impl/liveavatar/api/LiveAvatarApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract activateAvatar(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "avatar_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/gift/avatar/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/gift/avatar/GiftAvatarUpdateResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract generateAvatar(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "request_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "avatar_uri"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "generate_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "rand_str"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/gift/avatar/generate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/gift/avatar/GiftAvatarGenerateResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCreatorInfo(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/webcast/gift/avatar/creator_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
