.class public final LX/167M;
.super LX/167Q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/167Q;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/166a;)LX/169I;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;->getValue()I

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p2, LX/166a;->LIZ:I

    const/16 v0, 0xcb

    if-ne v1, v0, :cond_1

    iget v1, p2, LX/166a;->LJI:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0
.end method
