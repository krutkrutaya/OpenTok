.class public final Ltikcast/api/wallet/tiktok/DiamondBuyPermissionV2Result$WQuickChargeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/DiamondBuyPermissionV2Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WQuickChargeInfo"
.end annotation


# instance fields
.field public contractStatus:I
    .annotation runtime LX/03EW;
        value = "contract_status"
    .end annotation
.end field

.field public isEligible:Z
    .annotation runtime LX/03EW;
        value = "is_eligible"
    .end annotation
.end field

.field public showRedDot:Z
    .annotation runtime LX/03EW;
        value = "show_red_dot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
