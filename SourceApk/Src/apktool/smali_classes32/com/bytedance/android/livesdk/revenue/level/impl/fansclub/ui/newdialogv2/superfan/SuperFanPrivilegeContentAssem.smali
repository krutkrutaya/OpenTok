.class public final Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:LX/0zN5;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/SuperFanPrivilegeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LY/ACListenerS345S0100000_30_I1;

.field public final LLJJL:LX/16Sx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJ:Ljava/util/List;

    new-instance v1, LY/ACListenerS345S0100000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS345S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJLIIL:LY/ACListenerS345S0100000_30_I1;

    new-instance v0, LX/16Sx;

    invoke-direct {v0, p0}, LX/16Sx;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJL:LX/16Sx;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/data/SuperFanPrivilegeInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-le v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJ:LX/030i;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    const v0, 0x7f116955

    :goto_1
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x43340000    # 180.0f

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const v0, 0x7f119aa2

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJJIL:Z

    goto :goto_0
.end method

.method public final Us()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    const/4 v1, 0x4

    :cond_1
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2c66

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJLIIL:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJL:LX/16Sx;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a0b5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0b59

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a2a71

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2a7e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJ:LX/030i;

    const v0, 0x7f0a2a76

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJIL:Landroid/view/View;

    new-instance v0, LX/0zN5;

    invoke-direct {v0}, LX/0zN5;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJIJI:LX/0zN5;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJIJI:LX/0zN5;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, LX/0zN7;

    invoke-direct {v0}, LX/0zN7;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJLIIL:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJL:LX/16Sx;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const-string v0, "super_fan_privilege_view_model"

    invoke-static {p0, v0}, LX/04o0;->LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method
