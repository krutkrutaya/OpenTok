.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapStatusResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final campaignEndAt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "campaign_end_at"
    .end annotation
.end field

.field public final recapSetId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "recap_set_id"
    .end annotation
.end field

.field public final state:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapStatusResponse;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapStatusResponse;->state:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapStatusResponse;->campaignEndAt:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapStatusResponse;->recapSetId:Ljava/lang/Long;

    return-void
.end method
