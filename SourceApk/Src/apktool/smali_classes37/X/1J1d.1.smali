.class public final LX/1J1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1J1d;->LL:LX/03KJ;

    iput-object p2, p0, LX/1J1d;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/1J1d;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLILLLLZIIL:LX/1Hv6;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLL:LX/1Hv5;

    :cond_0
    :goto_0
    instance-of v0, v1, LX/1Hv4;

    if-eqz v0, :cond_2

    const-string v4, "close_button"

    :cond_1
    :goto_1
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS17S1100000_27_I1;

    iget-object v1, p0, LX/1J1d;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS17S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    instance-of v0, v1, LX/1Hv7;

    if-eqz v0, :cond_3

    const-string v4, "swipe_down"

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/1Hv3;

    if-eqz v0, :cond_4

    const-string v4, "back_button"

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/1Hv5;

    if-eqz v0, :cond_1

    const-string v4, "outside"

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method
