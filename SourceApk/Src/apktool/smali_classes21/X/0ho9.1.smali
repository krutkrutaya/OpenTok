.class public final LX/0ho9;
.super LX/0hoj;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0hoA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;Landroidx/lifecycle/LifecycleOwner;LX/0hoD;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p5}, LX/0hoj;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;LX/0hoD;)V

    new-instance v4, LX/0hoA;

    invoke-direct {v4, p1}, LX/0hoA;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/0ho9;->LJ:LX/0hoA;

    new-instance v0, LX/0hgr;

    invoke-direct {v0, p0}, LX/0hgr;-><init>(LX/0ho9;)V

    invoke-virtual {v4, v0}, LX/0hoA;->setOnLocationSelected(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0hgs;

    invoke-direct {v0, p0}, LX/0hgs;-><init>(LX/0ho9;)V

    invoke-virtual {v4, v0}, LX/0hoA;->setOnManualInput(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0hgt;

    invoke-direct {v0, p0}, LX/0hgt;-><init>(LX/0ho9;)V

    invoke-virtual {v4, v0}, LX/0hoA;->setOnDisabledClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0hh2;

    invoke-direct {v0, p0}, LX/0hh2;-><init>(LX/0ho9;)V

    invoke-virtual {v4, v0}, LX/0hoA;->setRegionLoader(LX/0hh5;)V

    new-instance v0, LX/0hgy;

    invoke-direct {v0, p0}, LX/0hgy;-><init>(LX/0ho9;)V

    invoke-virtual {v4, v0}, LX/0hoA;->setOnPickerAction(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p3, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/0hoA;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0hYm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v3, v4, LX/0hoA;->LLJJIJIL:Ljava/lang/String;

    iput-object v2, v4, LX/0hoA;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object p4, v4, LX/0hoA;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v4, LX/0hoA;->LL:LX/032q;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xde

    invoke-direct {v1, v4, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->g9(LX/032q;Landroid/view/View$OnClickListener;)V

    iget-object v5, v4, LX/0hoA;->LLJJIJIL:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v3, v4, LX/0hoA;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_2

    iget-object v1, v4, LX/0hoA;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_1

    new-instance v0, LX/0hoE;

    invoke-direct {v0, v4}, LX/0hoE;-><init>(LX/0hoA;)V

    invoke-virtual {v1, v5, v3, v0}, Landroidx/fragment/app/FragmentManager;->LLIIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/00Gs;)V

    :cond_1
    iget-object v2, v4, LX/0hoA;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v5}, LX/0hoa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hoM;

    invoke-direct {v0, v5, v4}, LX/0hoM;-><init>(Ljava/lang/String;LX/0hoA;)V

    invoke-virtual {v2, v1, v3, v0}, Landroidx/fragment/app/FragmentManager;->LLIIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/00Gs;)V

    :cond_2
    iget-object v0, p3, LX/0hgX;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0hoA;->setPlaceholder(Ljava/lang/String;)V

    invoke-static {p3}, LX/0hgn;->LIZ(LX/0hgX;)LX/0hgo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/0hgo;->LIZIZ:I

    :goto_1
    invoke-virtual {v4, v0}, LX/0hoA;->setLevel(I)V

    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-static {v0, v4, p3}, LX/0ho1;->LIZ(LX/030r;Landroid/view/View;LX/0hgX;)V

    invoke-virtual {p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hYj;

    iget-object v1, v0, LX/0hYj;->LLJJJ:Ljava/util/Map;

    iget-object v0, p3, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hbI;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0hbI;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0hoA;->setSelection(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0hbI;->LIZIZ:Z

    invoke-virtual {v4, v0}, LX/0hoA;->setEnabled(Z)V

    invoke-virtual {p0}, LX/0hoj;->LJII()V

    :goto_2
    invoke-virtual {p0}, LX/0hoj;->LJII()V

    return-void

    :cond_3
    iget-object v1, p2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p3, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p3, LX/0hgX;->LJ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4, v0}, LX/0hoA;->setSelection(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJ()V
    .locals 4

    iget-object v3, p0, LX/0ho9;->LJ:LX/0hoA;

    iget-object v2, v3, LX/0hoA;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v0, LX/0hYm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0hoA;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0hoA;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/0hoa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0hoA;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0ho9;->LJ:LX/0hoA;

    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hoA;->setInvalid(Landroid/content/Context;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0ho9;->LJ:LX/0hoA;

    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hoA;->setValid(Landroid/content/Context;)V

    return-void
.end method
