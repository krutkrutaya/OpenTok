.class public final Lcom/ss/android/ugc/aweme/services/external/ability/DummyVideo2StickerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public downloadAndOpenVideoTrimForSticker(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$DefaultImpls;->downloadAndOpenVideoTrimForSticker(Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void
.end method

.method public openVideoTrimForSticker(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$DefaultImpls;->openVideoTrimForSticker(Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public photo2Sticker(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V
    .locals 0

    return-void
.end method

.method public photo2Sticker(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V
    .locals 0

    return-void
.end method

.method public video2StickerEdit(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/VideoStickerEntryMethod;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
