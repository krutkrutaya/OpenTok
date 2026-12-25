.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final stickerSet:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;
    .annotation runtime LX/03EW;
        value = "sticker_set"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchResponse;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchResponse;->stickerSet:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;

    return-void
.end method
