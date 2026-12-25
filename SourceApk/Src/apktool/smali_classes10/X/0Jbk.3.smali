.class public interface abstract LX/0Jbk;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addFavouriteSticker(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V
.end method

.method public abstract addStickerSet(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)V
.end method

.method public abstract addTypingRecommendation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract cleanExpiredTypingRecommendationCache()V
.end method

.method public abstract getAddedStickerSetsFlow()LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0JeO<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getFavouriteSticker(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getFavouriteStickerUpdateFlow()LX/03gO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/12la;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFavouriteStickersFlow()LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0JeO<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getSetStickersFlow(J)LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03gQ<",
            "LX/0JeO<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getTypingRecommendation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getUseStickerSetFlow()LX/03gO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract loadMoreFavouriteStickers(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0JeO<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract refreshAddedStickerSets(ZZLjava/lang/String;)V
.end method

.method public abstract refreshFavouriteStickers(ZZLjava/lang/String;)V
.end method

.method public abstract refreshSetStickers(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeFavouriteSticker(Ljava/lang/String;)V
.end method

.method public abstract searchSetStickers(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateAddedStickerSets(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateFavStickerVariant(JI)V
    .param p3    # I
        .annotation runtime Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;
        .end annotation
    .end param
.end method

.method public abstract useStickerSet(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)V
.end method
