.class public final LX/1NBd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/08BQ;)Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;
    .locals 11

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    iget-wide v0, p0, LX/08BQ;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, p0, LX/08BQ;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    iget-object v0, p0, LX/08BQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;->highResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;->uri:Ljava/lang/String;

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    iget-object v10, p0, LX/08BQ;->LLJJJ:Ljava/util/Set;

    iget v0, p0, LX/08BQ;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v9, v7

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;)V

    return-object v4
.end method
