.class public final LX/1UyS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/1UyD;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/1UyD;Landroid/view/View;ILX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/1UyS;->LL:LX/1UyD;

    iput-object p2, p0, LX/1UyS;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/1UyS;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1UyS;->LLJJIJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v0, p0, LX/1UyS;->LL:LX/1UyD;

    iget-object v0, v0, LX/1UyD;->LJIIZILJ:LX/1UyM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UyM;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/1UyS;->LL:LX/1UyD;

    iget-object v0, p0, LX/1UyS;->LLJJIJI:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/1UyD;->LJIILIIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v6, p0, LX/1UyS;->LL:LX/1UyD;

    iget-object v5, v6, LX/1UyD;->LJIILIIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    iget v2, p0, LX/1UyS;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1UyS;->LLJJIJIL:LX/05Kr;

    invoke-virtual {v5, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {v5, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v5, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v5, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/1UyT;

    invoke-direct {v0, v6, v5}, LX/1UyT;-><init>(LX/1UyD;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v5, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(LX/0OeC;)V

    :cond_1
    new-instance v0, LX/07d8;

    invoke-direct {v0, v3}, LX/07d8;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1UyS;->LL:LX/1UyD;

    check-cast v2, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    const-string v0, "share_panel"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;->LIZJ(Ljava/lang/String;)V

    invoke-interface {v2, v4, v4}, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0R19;->RECYCLER_VIEW:LX/0R19;

    const v0, 0x7f0a6b9d

    invoke-virtual {v1, v0}, LX/1UyD;->LIZ(I)Landroid/view/View;

    move-result-object v5

    const-string v3, "share_panel_im"

    const/4 v6, 0x0

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;->LIZLLL(Ljava/lang/String;LX/0R19;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method
