.class public final Lcom/bytedance/android/livesdk/model/message/AuctionConfigV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public auctionCardType:I
    .annotation runtime LX/03EW;
        value = "auction_card_type"
    .end annotation
.end field

.field public auctionConfigId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_config_id"
    .end annotation
.end field

.field public auctionConfigType:I
    .annotation runtime LX/03EW;
        value = "auction_config_type"
    .end annotation
.end field

.field public auctionItem:Lcom/bytedance/android/livesdk/model/message/AuctionItem;
    .annotation runtime LX/03EW;
        value = "auction_item"
    .end annotation
.end field

.field public surpriseSet:Lcom/bytedance/android/livesdk/model/message/SurpriseSet;
    .annotation runtime LX/03EW;
        value = "surprise_set"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionConfigV2;->auctionConfigId:Ljava/lang/String;

    return-void
.end method
