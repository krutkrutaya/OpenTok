.class public final LX/12Yh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0CTG;

.field public final synthetic LLJJIJI:LX/12Yl;

.field public final synthetic LLJJIJIIJIL:LX/06oi;

.field public final synthetic LLJJIJIL:LX/12Yi;


# direct methods
.method public constructor <init>(LX/0CTG;LX/12Yl;LX/06oi;LX/12Yi;)V
    .locals 0

    iput-object p1, p0, LX/12Yh;->LL:LX/0CTG;

    iput-object p2, p0, LX/12Yh;->LLJJIJI:LX/12Yl;

    iput-object p3, p0, LX/12Yh;->LLJJIJIIJIL:LX/06oi;

    iput-object p4, p0, LX/12Yh;->LLJJIJIL:LX/12Yi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    iget-object v0, p0, LX/12Yh;->LL:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    const/4 v7, 0x0

    sput-boolean v7, LX/0Kmh;->LIZJ:Z

    iget-object v6, p0, LX/12Yh;->LLJJIJI:LX/12Yl;

    iget-object v5, p0, LX/12Yh;->LLJJIJIIJIL:LX/06oi;

    iget-object v4, p0, LX/12Yh;->LLJJIJIL:LX/12Yi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v8

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "popup_close"

    const/4 v3, 0x1

    const-string v2, "profile_view_history_turnon_nscreen"

    if-eqz v0, :cond_4

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v2, v1, v7}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "close"

    :goto_0
    invoke-virtual {v4}, LX/12Yi;->getViewerAuthSwitchFromXml()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LIZLLL()LX/12Yj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/12Yj;->LIZLLL(I)LX/03wU;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS43S1100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v6, v0}, LY/AfS43S1100000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS116S0200000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v5, v0}, LY/AfS116S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/12Pt;->LIZ:LX/12Pt;

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    sget-object v0, LX/06KR;->LIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    :goto_1
    invoke-virtual {v6}, LX/12Yl;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "profile_visitor_popup"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, LX/12Yi;->getViewerAuthSwitchFromXml()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "on"

    :goto_2
    const-string v0, "to_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action"

    const-string v0, "change_status"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "change_viewer_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "off"

    goto :goto_2

    :cond_3
    invoke-static {v7, v1}, LX/12Yl;->LJIILJJIL(ILjava/lang/String;)V

    invoke-static {v7, v3, v7}, LX/12Yl;->LJIILIIL(III)V

    goto :goto_1

    :cond_4
    instance-of v0, v8, LX/0R2w;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/12Yi;->getViewerAuthSwitchFromXml()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v1, "save"

    if-eqz v0, :cond_5

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v2, v1, v3}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v2, v1, v7}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v2, v1, v7}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "leave_page"

    goto/16 :goto_0
.end method
