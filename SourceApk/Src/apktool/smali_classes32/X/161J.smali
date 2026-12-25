.class public final LX/161J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/wallet/IWalletService;

.field public final synthetic LLJJIJI:Landroid/app/Dialog;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/161K;

.field public final synthetic LLJJJ:LX/1670;

.field public final synthetic LLJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/IWalletService;Landroid/app/Dialog;Landroid/content/Context;LX/161K;LX/1670;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/161J;->LL:Lcom/bytedance/android/live/wallet/IWalletService;

    iput-object p2, p0, LX/161J;->LLJJIJI:Landroid/app/Dialog;

    iput-object p3, p0, LX/161J;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/161J;->LLJJIJIL:LX/161K;

    iput-object p5, p0, LX/161J;->LLJJJ:LX/1670;

    iput-object p6, p0, LX/161J;->LLJJJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v2, p0, LX/161J;->LLJJJIL:LX/05Kr;

    iget-object v1, p0, LX/161J;->LLJJJ:LX/1670;

    const-string v0, "another_package"

    const/4 v11, 0x1

    invoke-static {v2, v1, v0, v11}, LX/161M;->LIZIZ(LX/05Kr;LX/1670;Ljava/lang/String;I)V

    const-string v8, "guide_bubble"

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel_popup"

    invoke-static {v1, v8, v0}, LX/0MEP;->LJJIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/161J;->LL:Lcom/bytedance/android/live/wallet/IWalletService;

    sget-object v0, LX/161I;->LIZ:LX/161I;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->notifyOneCoinCancelRetentionEvent(LX/0JJY;)V

    iget-object v0, p0, LX/161J;->LLJJIJI:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    iget-object v1, p0, LX/161J;->LL:Lcom/bytedance/android/live/wallet/IWalletService;

    iget-object v2, p0, LX/161J;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/161J;->LLJJIJIL:LX/161K;

    iget-object v3, v0, LX/161K;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v4, v0, LX/161K;->LIZIZ:Ljava/lang/String;

    iget-wide v5, v0, LX/161K;->LIZJ:J

    iget-object v0, p0, LX/161J;->LLJJJ:LX/1670;

    iget-object v0, v0, LX/1670;->LJIIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v0, :cond_0

    iget v7, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    iget v9, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    :goto_0
    const/4 v10, 0x0

    const-string v12, "cancel_popup"

    invoke-interface/range {v1 .. v12}, Lcom/bytedance/android/live/wallet/IWalletService;->startWalletCoinRecharge(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;JILjava/lang/String;IZILjava/lang/String;)Z

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_0
.end method
