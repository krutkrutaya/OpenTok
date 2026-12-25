.class public final Lwebcast/data/CelebrationUpgrade;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionPageSubTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_page_sub_title"
    .end annotation
.end field

.field public goodybagCelebrationText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "goodybag_celebration_text"
    .end annotation
.end field

.field public isUpgraded:Z
    .annotation runtime LX/03EW;
        value = "is_upgraded"
    .end annotation
.end field

.field public level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public optOut:Z
    .annotation runtime LX/03EW;
        value = "opt_out"
    .end annotation
.end field

.field public showGoodybag:Z
    .annotation runtime LX/03EW;
        value = "show_goodybag"
    .end annotation
.end field

.field public stickerCelebrationText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_celebration_text"
    .end annotation
.end field

.field public stickerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_id"
    .end annotation
.end field

.field public stickerImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "sticker_image"
    .end annotation
.end field

.field public upgradeGiftInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "upgrade_gift_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/CelebrationGift;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/CelebrationUpgrade;->stickerId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/CelebrationUpgrade;->stickerCelebrationText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/CelebrationUpgrade;->goodybagCelebrationText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/CelebrationUpgrade;->actionPageSubTitle:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/CelebrationUpgrade;->upgradeGiftInfoList:Ljava/util/List;

    return-void
.end method
