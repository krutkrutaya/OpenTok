.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VoucherStyle"
.end annotation


# instance fields
.field public final icon:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;
    .annotation runtime LX/03EW;
        value = "voucher_icon_image"
    .end annotation
.end field

.field public final texts:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;
    .annotation runtime LX/03EW;
        value = "starling_key_package"
    .end annotation
.end field

.field public final vpaSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vpa_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->texts:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->icon:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;->vpaSchema:Ljava/lang/String;

    return-void
.end method
