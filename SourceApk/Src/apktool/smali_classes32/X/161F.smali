.class public final LX/161F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:Landroid/app/Dialog;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1670;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/wallet/IWalletService;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;ILX/1670;ILcom/bytedance/android/live/wallet/IWalletService;)V
    .locals 0

    iput-object p1, p0, LX/161F;->LL:Landroid/app/Dialog;

    iput p2, p0, LX/161F;->LLJJIJI:I

    iput-object p3, p0, LX/161F;->LLJJIJIIJIL:LX/1670;

    iput p4, p0, LX/161F;->LLJJIJIL:I

    iput-object p5, p0, LX/161F;->LLJJJ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/161F;->LL:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/161F;->LLJJIJI:I

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v1, p0, LX/161F;->LLJJIJIIJIL:LX/1670;

    iget v3, p0, LX/161F;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_recharge_cancel_popup_show"

    invoke-static {v0, v1}, LX/0MEP;->LJI(Ljava/lang/String;LX/1670;)LX/0H0z;

    move-result-object v2

    const-string v1, "another_package_amount"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/161F;->LLJJJ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->markOneCoinCancelRetentionShown()V

    iget-object v1, p0, LX/161F;->LLJJJ:Lcom/bytedance/android/live/wallet/IWalletService;

    sget-object v0, LX/161G;->LIZ:LX/161G;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->notifyOneCoinCancelRetentionEvent(LX/0JJY;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "shown"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "tt_live_wallet_event_one_coin_cancel_shown"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method
