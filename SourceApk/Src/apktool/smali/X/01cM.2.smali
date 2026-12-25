.class public final LX/01cM;
.super LX/00G4;
.source "SourceFile"


# static fields
.field public static final LL:LX/01cM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01cM;

    invoke-direct {v0}, LX/01cM;-><init>()V

    sput-object v0, LX/01cM;->LL:LX/01cM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Z)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02MD;

    invoke-direct {v1, v0}, LX/02MD;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmFragmentLifecycleCallbackV2_onFragmentResumed"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/00Ng;->LJ(Ljava/lang/Object;)V

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/btm/api/PageProp;->setIgnoreSystemFirstResume(Z)V

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/PageProp;->getIgnoreSystemFirstResume()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/android/btm/api/PageProp;->setIgnoreSystemFirstResume(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/PageProp;->getAuto()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v1, LX/01dX;->LIZ:LX/01dX;

    sget-object v0, LX/00wk;->System:LX/00wk;

    invoke-virtual {v1, p0, v0}, LX/00Qk;->LJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    :cond_3
    instance-of v0, p0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_4

    sget-object v0, LX/01eT;->LL:LX/01eT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/01eT;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final onFragmentActivityCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 5

    instance-of v0, p2, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/01QR;->LIZ:LX/01QR;

    invoke-static {p2}, LX/01QR;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p2

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/01QU;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/013z;

    invoke-direct {v1, v4}, LX/013z;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/013z;

    invoke-direct {v0, p2}, LX/013z;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/02Ob;

    invoke-direct {v1, v3}, LX/02Ob;-><init>(Ljava/lang/String;)V

    const-string v0, "FragmentFilter_onFragmentActivityCreated"

    invoke-static {v0, v1}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02M6;

    invoke-direct {v1, v0, p3}, LX/02M6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "BtmFragmentLifecycleCallbackV2_onFragmentCreated"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, LX/00Ng;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/00Nf;->LIZ(Landroid/os/Bundle;Ljava/lang/Object;)V

    instance-of v0, p2, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    sget-object v0, LX/01eT;->LL:LX/01eT;

    invoke-virtual {v0, p1, p2, p3}, LX/00G4;->onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02M7;

    invoke-direct {v1, v0}, LX/02M7;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmFragmentLifecycleCallbackV2_onFragmentDestroyed"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, LX/00Ng;->LIZJ(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01dX;->LJIIJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02M8;

    invoke-direct {v1, v0}, LX/02M8;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmFragmentLifecycleCallbackV2_onFragmentPaused"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, LX/00Ng;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/PageProp;->getAuto()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/00wj;->System:LX/00wj;

    invoke-static {p2, v0}, LX/00Qk;->LIZLLL(Ljava/lang/Object;LX/00wj;)V

    :cond_0
    instance-of v0, p2, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    sget-object v0, LX/01eT;->LL:LX/01eT;

    invoke-virtual {v0, p1, p2}, LX/00G4;->onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final onFragmentPreCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02M9;

    invoke-direct {v1, v0, p3}, LX/02M9;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "BtmFragmentLifecycleCallbackV2_onFragmentPreCreated"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, LX/01dX;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/bytedance/android/btm/api/PageProp;)V

    invoke-static {p2}, LX/00Ng;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01cM;->LIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final onFragmentSaveInstanceState(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02MA;

    invoke-direct {v1, v0}, LX/02MA;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmFragmentLifecycleCallbackV2_onFragmentSaveInstanceState"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3, p2}, LX/00Qk;->LJI(Landroid/os/Bundle;Ljava/lang/Object;)V

    return-void
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02MB;

    invoke-direct {v1, v0, p4}, LX/02MB;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "BtmFragmentLifecycleCallbackV2_onFragmentViewCreated"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02MC;

    invoke-direct {v1, v0}, LX/02MC;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmFragmentLifecycleCallbackV2_onFragmentViewDestroyed"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Od;

    invoke-direct {v1, v0}, LX/02Od;-><init>(Ljava/lang/String;)V

    const-string v0, "FragmentFilter_onFragmentViewDestroyed"

    invoke-static {v0, v1}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
