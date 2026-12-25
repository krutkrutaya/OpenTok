.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VoucherAnalytics"
.end annotation


# instance fields
.field public final available:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_coupon_usable"
    .end annotation
.end field

.field public final costRole:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_cost_role"
    .end annotation
.end field

.field public final couponId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_name"
    .end annotation
.end field

.field public final order:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_order"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_type"
    .end annotation
.end field

.field public final typeInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_type_info"
    .end annotation
.end field

.field public final zone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_zone"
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

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->couponId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->costRole:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->typeInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->type:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->order:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->zone:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherAnalytics;->available:Ljava/lang/Integer;

    return-void
.end method
