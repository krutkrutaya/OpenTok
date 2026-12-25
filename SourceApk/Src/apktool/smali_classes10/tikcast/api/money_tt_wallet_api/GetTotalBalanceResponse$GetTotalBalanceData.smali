.class public final Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetTotalBalanceData"
.end annotation


# instance fields
.field public balance:Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$BalanceInfo;
    .annotation runtime LX/03EW;
        value = "balance"
    .end annotation
.end field

.field public hasIncomeBefore:Z
    .annotation runtime LX/03EW;
        value = "has_income_before"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
