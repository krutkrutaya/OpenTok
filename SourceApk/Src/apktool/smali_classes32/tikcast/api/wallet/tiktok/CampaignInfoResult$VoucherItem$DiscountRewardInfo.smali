.class public final Ltikcast/api/wallet/tiktok/CampaignInfoResult$VoucherItem$DiscountRewardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/CampaignInfoResult$VoucherItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiscountRewardInfo"
.end annotation


# instance fields
.field public discountInfo:Ltikcast/api/wallet/tiktok/CampaignInfoResult$VoucherItem$DiscountInfo;
    .annotation runtime LX/03EW;
        value = "discount_info"
    .end annotation
.end field

.field public fixedDiscountInfo:Ltikcast/api/wallet/tiktok/CampaignInfoResult$VoucherItem$FixedDiscountInfo;
    .annotation runtime LX/03EW;
        value = "fixed_discount_info"
    .end annotation
.end field

.field public relativePkgDiscountInfo:Ltikcast/api/wallet/tiktok/CampaignInfoResult$VoucherItem$RelativePkgDiscountInfo;
    .annotation runtime LX/03EW;
        value = "relative_pkg_discount_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
