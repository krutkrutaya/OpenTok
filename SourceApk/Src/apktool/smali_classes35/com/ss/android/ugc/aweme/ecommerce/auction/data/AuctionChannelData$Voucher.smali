.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Voucher"
.end annotation


# instance fields
.field public transient LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final discount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_text"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_id"
    .end annotation
.end field

.field public final track:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrack;
    .annotation runtime LX/03EW;
        value = "bcm_standard_track"
    .end annotation
.end field

.field public final typeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_type_id"
    .end annotation
.end field

.field public final usableEndTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "usable_end_time"
    .end annotation
.end field

.field public final validTimeText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "valid_time_text"
    .end annotation
.end field

.field public final validTimeTextStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "valid_time_text_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrack;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrack;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->discount:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->typeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->usableEndTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->validTimeText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->validTimeTextStyle:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->track:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherTrack;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->daInfo:Ljava/lang/String;

    return-void
.end method
