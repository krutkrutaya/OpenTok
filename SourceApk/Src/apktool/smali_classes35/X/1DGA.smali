.class public interface abstract LX/1DGA;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "year"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/recap/status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "year"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/recap/detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/1DGB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/recap/watch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
