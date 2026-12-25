.class public interface abstract LX/0Jte;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;JJLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/video2sticker/profile/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/Video2StickerSceneResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(ZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Z
        .annotation runtime LX/07j6;
            value = "store_toggle"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "origin_video_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "origin_video_sec_user_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "sticker_type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "static_uri"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "animated_uri"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/07j6;
            value = "width"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/07j6;
            value = "height"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "labels"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/video2sticker/create/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveVideoStickerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(IJJLX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "rank_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/video2sticker/rank/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/Video2StickerSceneResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sticker_set_ids"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/set/list/added/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJ(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06tP;
        value = "im/sticker/typing_recommendation/blacklist/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/TypingRecommendationBlocklistResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJFF(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "sticker_set_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/set/list/added/add/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJI(Ljava/lang/String;JJILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "range_start_time"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/video2sticker/notification/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/Video2StickerSceneResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJII(Ljava/lang/Long;JJILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "target_user_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/set/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JJI",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ(JILX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "video_sticker_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "action_enum"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/video2sticker/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(JJJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "min_create_time"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "max_create_time"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/video2sticker/published_video_view/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/Video2StickerPostedVideoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIJ(JJJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "min_cursor"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "max_cursor"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/video2sticker/liked_video_view/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/Video2StickerLikedVideoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIJJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sticker_set_ids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/set/details/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetDetailListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIL(JJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/video2sticker/favorite_video_view/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/Video2StickerFavoriteVideoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
