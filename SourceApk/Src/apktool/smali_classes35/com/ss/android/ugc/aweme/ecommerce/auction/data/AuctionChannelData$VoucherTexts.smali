.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VoucherTexts"
.end annotation


# instance fields
.field public final button:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_exp1_start_btn"
    .end annotation
.end field

.field public final countdown:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_reminder_bar_countdown"
    .end annotation
.end field

.field public final coupon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_text"
    .end annotation
.end field

.field public final reminder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_reminder_for_all_products"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;->coupon:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;->reminder:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;->countdown:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTexts;->button:Ljava/lang/String;

    return-void
.end method
