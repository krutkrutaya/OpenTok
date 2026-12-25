.class public final LX/0Jbs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jbk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addFavouriteSticker(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jbk;->addFavouriteSticker(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    return-void
.end method

.method public final addStickerSet(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jbk;->addStickerSet(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)V

    return-void
.end method

.method public final addTypingRecommendation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0Jbk;->addTypingRecommendation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final cleanExpiredTypingRecommendationCache()V
    .locals 1

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0}, LX/0Jbk;->cleanExpiredTypingRecommendationCache()V

    return-void
.end method

.method public final getAddedStickerSetsFlow()LX/03gQ;
    .locals 1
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

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0}, LX/0Jbk;->getAddedStickerSetsFlow()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public final getFavouriteSticker(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Jbk;->getFavouriteSticker(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getFavouriteStickerUpdateFlow()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/12la;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0}, LX/0Jbk;->getFavouriteStickerUpdateFlow()LX/03gO;

    move-result-object v0

    return-object v0
.end method

.method public final getFavouriteStickersFlow()LX/03gQ;
    .locals 1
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

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0}, LX/0Jbk;->getFavouriteStickersFlow()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public final getSetStickersFlow(J)LX/03gQ;
    .locals 1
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

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Jbk;->getSetStickersFlow(J)LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public final getTypingRecommendation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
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

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0Jbk;->getTypingRecommendation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getUseStickerSetFlow()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0}, LX/0Jbk;->getUseStickerSetFlow()LX/03gO;

    move-result-object v0

    return-object v0
.end method

.method public final loadMoreFavouriteStickers(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Jbk;->loadMoreFavouriteStickers(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final refreshAddedStickerSets(ZZLjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Jbk;->refreshAddedStickerSets(ZZLjava/lang/String;)V

    return-void
.end method

.method public final refreshFavouriteStickers(ZZLjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Jbk;->refreshFavouriteStickers(ZZLjava/lang/String;)V

    return-void
.end method

.method public final refreshSetStickers(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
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

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Jbk;->refreshSetStickers(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final removeFavouriteSticker(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jbk;->removeFavouriteSticker(Ljava/lang/String;)V

    return-void
.end method

.method public final searchSetStickers(Ljava/lang/String;)Ljava/util/List;
    .locals 1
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

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jbk;->searchSetStickers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final updateAddedStickerSets(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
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

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Jbk;->updateAddedStickerSets(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final updateFavStickerVariant(JI)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Jbk;->updateFavStickerVariant(JI)V

    return-void
.end method

.method public final useStickerSet(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LJI()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jbk;->useStickerSet(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)V

    return-void
.end method
