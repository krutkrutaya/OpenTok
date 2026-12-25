.class public final Lcom/bytedance/android/live/wallet/viewmodel/exchange/LiveIncomeExchangeAndAutoSendDialogVM;
.super Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/16Fy;Landroid/content/Context;LX/161c;LX/0JIz;)V
    .locals 6

    sget-object v5, LX/16FU;->LIVE_EXCHANGE_AND_SEND:LX/16FU;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;-><init>(LX/16Fr;Landroid/content/Context;LX/161c;LX/0JIz;LX/16FU;)V

    return-void
.end method


# virtual methods
.method public final Pa3(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "over_threshold_anchor_first"

    return-object v0

    :cond_0
    const-string v0, "not_auto_anchor_first"

    return-object v0
.end method
