.class public final Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;
.super Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;
.implements LX/0Nqr;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2slJGEwJys4KCwnZjYpJSowHELIOSPCo+ZyY+OCliLz0yLygpJzt9CyoiPS4wPBYpJSowPCo+Dz0yLygpJzs="


# instance fields
.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/0wM0;

.field public LLJLL:LX/0wMw;

.field public LLJLLIL:LX/0wLY;

.field public LLJLLL:LX/0wLn;

.field public LLJZ:LX/0wM3;

.field public LLJZIJLIL:LX/0wLr;

.field public LLL:LX/0wLp;

.field public LLLF:LX/0wLT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x300

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Mj()V
    .locals 0

    invoke-static {p0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final RY()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->RY()V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJ:LX/0vuu;

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xa4

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final SY()LX/0wL9;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wL9;

    return-object v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/0wM0;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0wM0;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLILLLLZIIL:LX/0wM0;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/0wMw;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0wMw;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLL:LX/0wMw;

    goto :goto_0

    :cond_2
    const-class v0, LX/0wLY;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0wLY;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLLIL:LX/0wLY;

    goto :goto_0

    :cond_3
    const-class v0, LX/0wLn;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0wLn;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLLL:LX/0wLn;

    goto :goto_0

    :cond_4
    const-class v0, LX/0wM3;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0wM3;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJZ:LX/0wM3;

    goto :goto_0

    :cond_5
    const-class v0, LX/0wLr;

    if-ne p2, v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0wLr;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJZIJLIL:LX/0wLr;

    goto :goto_0

    :cond_6
    const-class v0, LX/0wLp;

    if-ne p2, v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0wLp;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLL:LX/0wLp;

    goto :goto_0

    :cond_7
    const-class v0, LX/0wLT;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0wLT;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLLF:LX/0wLT;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/0wM0;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLILLLLZIIL:LX/0wM0;

    return-object v0

    :cond_0
    const-class v0, LX/0wMw;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLL:LX/0wMw;

    return-object v0

    :cond_1
    const-class v0, LX/0wLY;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLLIL:LX/0wLY;

    return-object v0

    :cond_2
    const-class v0, LX/0wLn;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLLL:LX/0wLn;

    return-object v0

    :cond_3
    const-class v0, LX/0wM3;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJZ:LX/0wM3;

    return-object v0

    :cond_4
    const-class v0, LX/0wLr;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJZIJLIL:LX/0wLr;

    return-object v0

    :cond_5
    const-class v0, LX/0wLp;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLL:LX/0wLp;

    return-object v0

    :cond_6
    const-class v0, LX/0wLT;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLLF:LX/0wLT;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gf()LX/0BWm;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJ:LX/0vuu;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vuu;->getProtocol()LX/0wL5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wL5;->LJIILIIL()LX/0wL4;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0wL4;->LJJIL()LX/0vvC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vvC;->LJFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0wL4;->LJIILJJIL()LX/0BWm;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJ:LX/0vuu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vuu;->getProtocol()LX/0wL5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wL5;->LJJIIZ()LX/0vr4;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0vr4;->LJIIJJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-virtual {v2}, LX/0vr4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJ:LX/0vuu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vuu;->getProtocol()LX/0wL5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wL5;->LJJIIZ()LX/0vr4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vr4;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS24S0001000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS24S0001000_28_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->SY()LX/0wL9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wL9;->LJFF()V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f0603a6

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0f66

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->SY()LX/0wL9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wL9;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->SY()LX/0wL9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wL9;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->SY()LX/0wL9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wL9;->LJJJI()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->SY()LX/0wL9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wL9;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJJJJ:LX/0vuu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0vuu;->getProtocol()LX/0wL5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wL5;->LJJIIZ()LX/0vr4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vr4;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->SY()LX/0wL9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wL9;->LJIILL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v1, 0x7f0603a6

    goto :goto_0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, LX/0wM0;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLILLLLZIIL:LX/0wM0;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/0wMw;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLL:LX/0wMw;

    goto :goto_0

    :cond_2
    const-class v0, LX/0wLY;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLLIL:LX/0wLY;

    goto :goto_0

    :cond_3
    const-class v0, LX/0wLn;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJLLL:LX/0wLn;

    goto :goto_0

    :cond_4
    const-class v0, LX/0wM3;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJZ:LX/0wM3;

    goto :goto_0

    :cond_5
    const-class v0, LX/0wLr;

    if-ne p2, v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLJZIJLIL:LX/0wLr;

    goto :goto_0

    :cond_6
    const-class v0, LX/0wLp;

    if-ne p2, v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLL:LX/0wLp;

    goto :goto_0

    :cond_7
    const-class v0, LX/0wLT;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;->LLLF:LX/0wLT;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
