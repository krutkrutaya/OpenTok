.class public final LX/1Dta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0SqY;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:LX/0Su0;

.field public LLJJIJIL:LX/0ScH;

.field public LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/widget/TextView;

.field public LLJJJJJIL:Landroid/widget/ImageView;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dta;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 4

    iput-object p2, p0, LX/1Dta;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1Dta;->LLJJIJIL:LX/0ScH;

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(LX/1Dta;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p2, v0}, LY/AObserverS167S0200000_33_I1;-><init>(LX/1Dta;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p2, v0}, LY/AObserverS167S0200000_33_I1;-><init>(LX/1Dta;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p2, v0}, LY/AObserverS167S0200000_33_I1;-><init>(LX/1Dta;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p2, v0}, LY/AObserverS167S0200000_33_I1;-><init>(LX/1Dta;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, LX/1Dta;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(LX/1Dta;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p2, v0}, LY/AObserverS167S0200000_33_I1;-><init>(LX/1Dta;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p2, v0}, LY/AObserverS167S0200000_33_I1;-><init>(LX/1Dta;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(LX/1Dta;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/1Dta;->LLJJIJIL:LX/0ScH;

    new-instance v1, LY/ACListenerS65S0300000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p2, p0, p1, v0}, LY/ACListenerS65S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ScH;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final H(LX/0SrN;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 1

    iget-object v0, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {p0, v0, p2}, LX/1Dta;->F(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    return-void
.end method

.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Dta;->LLJJJJJIL:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1Dta;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1Dta;->LLJJJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-boolean v0, p0, LX/1Dta;->LLJJLIIIJLLLLLLLZ:Z

    const v1, 0x7f080519

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1Dta;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p2, LX/0RrQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Dta;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Dta;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, LX/0RrQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0RrQ;

    iget-object v0, p0, LX/1Dta;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0RrQ;->setTint(I)V

    iget-object v0, p0, LX/1Dta;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080458

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0RrQ;->LIZLLL(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p1, LX/0RrQ;->LLJLLIL:LX/0RrW;

    iget-object v2, v0, LX/0RrW;->LL:LX/0RrX;

    iget-boolean v1, v2, LX/0RrX;->LLJJIJI:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iput-boolean v0, v2, LX/0RrX;->LLJJIJI:Z

    invoke-virtual {v2}, LX/0RrX;->LJII()V

    iget-object v0, v2, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_2
    const v1, 0x3f2aaaab

    invoke-virtual {p1, v1}, LX/0RrQ;->LJ(F)V

    iget v0, p1, LX/0RrQ;->LLJZ:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p1, LX/0RrQ;->LLJZ:F

    invoke-virtual {p1}, LX/0RrQ;->LJII()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0RrQ;->LIZLLL(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final synthetic LJJIJL(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLIIIILLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Dta;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method public final LLLZL(LX/0Sty;)V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Dta;->LLJLIL:J

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, LX/0SJ7;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Dta;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p1, p0, LX/1Dta;->LLJJIJIL:LX/0ScH;

    const v0, 0x7f0a8997

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1Dta;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a898b

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Dta;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a8989

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Dta;->LLJJJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a8993

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Dta;->LLJJJIL:Landroid/view/View;

    iget-object v1, p0, LX/1Dta;->LLJJIJIL:LX/0ScH;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0ScH;->setVisibility(I)V

    iput-object p2, p0, LX/1Dta;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/1Dta;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a89a6

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1Dta;->LLJJL:LX/030i;

    :cond_0
    sget-object v2, LX/07PJ;->LIZ:LX/07PJ;

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, p2}, LX/07PJ;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iget-object v1, p0, LX/1Dta;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->Ka3(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Dta;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1Dta;->LLJJIJIIJIL:LX/0Su0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Su0;->onDestroy()V

    iget-object v0, p0, LX/1Dta;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/1Dta;->LLJJIJIIJIL:LX/0Su0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic v(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
