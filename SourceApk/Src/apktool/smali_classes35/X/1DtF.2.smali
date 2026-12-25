.class public final LX/1DtF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/IIconSlot;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0NRm;

.field public final synthetic LLJJIJIL:LX/0SqZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lcom/bytedance/android/live/slot/IIconSlot;LX/0NRm;LX/0SqZ;)V
    .locals 0

    iput-object p4, p0, LX/1DtF;->LLJJIJIL:LX/0SqZ;

    iput-object p2, p0, LX/1DtF;->LL:Lcom/bytedance/android/live/slot/IIconSlot;

    iput-object p1, p0, LX/1DtF;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p3, p0, LX/1DtF;->LLJJIJIIJIL:LX/0NRm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1DtF;->LL:Lcom/bytedance/android/live/slot/IIconSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZ()LX/0it6;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1DtF;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJJ:LX/0ScH;

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v1

    const-string v0, "during_live"

    invoke-interface {v2, v1, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1DtF;->LLJJIJIIJIL:LX/0NRm;

    invoke-static {v0}, LX/0SrR;->LJ(LX/0NRm;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1DtF;->LL:Lcom/bytedance/android/live/slot/IIconSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IIconSlot;->getScheme()V

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LX/1DtF;->LL:Lcom/bytedance/android/live/slot/IIconSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IIconSlot;->getScheme()V

    iget-object v0, p0, LX/1DtF;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1DtF;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v2, v3, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveBrowser(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0
.end method
