.class public final LX/1640;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/1640;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    invoke-direct {p0}, LX/0ScN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1640;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->Ts()LX/1643;

    invoke-static {}, LX/163n;->LJ()V

    iget-object v0, p0, LX/1640;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    iget-object v1, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1640;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->Us()LX/13YQ;

    iget-object v0, p0, LX/1640;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/1640;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJLIL:Lwebcast/api/profit/IapListResult$QuickChargeConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->jumpUrl:Ljava/lang/String;

    iget-object v4, v0, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->redDotDedupId:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live_wallet_quick_charge_notification_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_2
    invoke-static {v5}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_3
    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method
