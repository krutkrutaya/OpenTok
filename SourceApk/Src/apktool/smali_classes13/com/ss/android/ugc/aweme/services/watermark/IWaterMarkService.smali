.class public interface abstract Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addAIPortraitWatermarkToImage(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addAITextImageWaterMarkToImage(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addAiChatWaterMarkToImage(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addWaterMarkToImage(LX/06PD;Ljava/lang/String;Ljava/lang/String;ZIZ)V
.end method

.method public abstract cancelWaterMark()V
.end method

.method public abstract createWaterMarkFile(LX/06PD;IILjava/lang/String;ZIZ)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06PD;",
            "II",
            "Ljava/lang/String;",
            "ZIZ)",
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end method

.method public abstract prepareDataForI18n(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;)V
.end method

.method public abstract readAIGCAddAIPortraitWatermark(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract readAIGCAddAIPortraitWatermarkForSingleImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract waterMark(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;)V
.end method

.method public abstract watermarkForTikTokNow(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;)V
.end method
