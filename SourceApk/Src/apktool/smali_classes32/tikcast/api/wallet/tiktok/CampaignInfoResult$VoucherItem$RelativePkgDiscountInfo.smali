.class public final Ltikcast/api/wallet/tiktok/CampaignInfoResult$VoucherItem$RelativePkgDiscountInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/CampaignInfoResult$VoucherItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RelativePkgDiscountInfo"
.end annotation


# instance fields
.field public diamondPkgType:I
    .annotation runtime LX/03EW;
        value = "diamond_pkg_type"
    .end annotation
.end field

.field public maxDiscountLocal:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "max_discount_local"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltikcast/api/wallet/tiktok/CampaignInfoResult$VoucherItem$DecimalAmount;",
            ">;"
        }
    .end annotation
.end field

.field public targetPkgList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_pkg_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CampaignInfoResult$VoucherItem$RelativePkgDiscountInfo;->targetPkgList:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CampaignInfoResult$VoucherItem$RelativePkgDiscountInfo;->maxDiscountLocal:Ljava/util/Map;

    return-void
.end method
