.class public final Ltikcast/api/wallet/tiktok/EmailNotificationEnableResult$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/EmailNotificationEnableResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public cashbackPercent:I
    .annotation runtime LX/03EW;
        value = "cashback_percent"
    .end annotation
.end field

.field public delayVoucher:Z
    .annotation runtime LX/03EW;
        value = "delay_voucher"
    .end annotation
.end field

.field public success:Z
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field

.field public voucherList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "voucher_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/wallet/tiktok/VoucherItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/EmailNotificationEnableResult$Data;->voucherList:Ljava/util/List;

    return-void
.end method
