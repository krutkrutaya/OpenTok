.class public final LX/15U1;
.super LX/15PI;
.source "SourceFile"

# interfaces
.implements LX/15cZ;


# instance fields
.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15ca;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/15cU;

.field public final LLJJLIIIJLLLLLLLZ:LX/15Tx;

.field public LLJL:LX/040a;

.field public LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

.field public LLJLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

.field public LLJLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

.field public LLJLLL:Z

.field public final LLJZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, LX/0OwB;->GIFT_PANEL_SUB:LX/0OwB;

    invoke-virtual {v0}, LX/0OwB;->getZIndex()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/15PI;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x5

    new-array v2, v0, [LX/15ca;

    new-instance v1, LX/15U5;

    invoke-direct {v1}, LX/15U5;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/15U4;

    invoke-direct {v1}, LX/15U4;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/15U3;

    invoke-direct {v1}, LX/15U3;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/15U2;

    invoke-direct {v1}, LX/15U2;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/15UB;

    invoke-direct {v1}, LX/15UB;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LX/15U1;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, LX/15cU;

    invoke-direct {v0, p0, v1}, LX/15cU;-><init>(LX/15cZ;Ljava/util/List;)V

    iput-object v0, p0, LX/15U1;->LLJJL:LX/15cU;

    new-instance v0, LX/15Tx;

    invoke-direct {v0, p0}, LX/15Tx;-><init>(LX/15U1;)V

    iput-object v0, p0, LX/15U1;->LLJJLIIIJLLLLLLLZ:LX/15Tx;

    const v0, 0x7f0d2920

    iput v0, p0, LX/15U1;->LLJZ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/15PI;->LLJJJJJIL:LX/0P2X;

    instance-of v1, v2, LX/15Mo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/15Mo;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/15Mo;->r:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final LIZJ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;
    .locals 1

    iget-object v0, p0, LX/15U1;->LLJLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/15PI;->LLJJJJJIL:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_0

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/15Mo;->LLLIIIIL:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;
    .locals 1

    iget-object v0, p0, LX/15U1;->LLJLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    return-object v0
.end method

.method public final LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;
    .locals 1

    iget-object v0, p0, LX/15U1;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 6

    iget-object v0, p0, LX/0P2X;->LLJJJ:LX/0Suz;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v4, v5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/15U1;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    iput-object v0, p0, LX/15U1;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, LX/15Su;

    iget-object v0, p0, LX/15U1;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/15Su;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v2, v5, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iput-object v0, p0, LX/15U1;->LLJLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    iput-object v0, p0, LX/15U1;->LLJLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    :cond_0
    iget-object v1, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/15U1;->LLJJL:LX/15cU;

    invoke-virtual {v0, v1}, LX/15cU;->LLIZLLLIL(Landroid/view/View;)V

    iget-object v0, p0, LX/15U1;->LLJJL:LX/15cU;

    invoke-virtual {v0}, LX/15cU;->LLILZLL()V

    iget-object v1, p0, LX/15PI;->LLJJJJ:LX/0T0V;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15U1;->LLJJLIIIJLLLLLLLZ:LX/15Tx;

    invoke-virtual {v1, v0}, LX/0T0V;->LIZ(LX/0OgH;)V

    :cond_2
    invoke-virtual {p0}, LX/15U1;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/15Ty;

    invoke-direct {v1, p0, v3}, LX/15Ty;-><init>(LX/15U1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/15U1;->LLJL:LX/040a;

    return-void
.end method

.method public final LJJJI()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15U1;->LLJLLL:Z

    iget-object v0, p0, LX/15U1;->LLJL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/15U1;->LLJL:LX/040a;

    iget-object v1, p0, LX/15PI;->LLJJJJ:LX/0T0V;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15U1;->LLJJLIIIJLLLLLLLZ:LX/15Tx;

    invoke-virtual {v1, v0}, LX/0T0V;->LIZJ(LX/0OgH;)V

    :cond_1
    iget-object v0, p0, LX/15U1;->LLJJL:LX/15cU;

    invoke-virtual {v0}, LX/15cU;->onUnRegister()V

    iput-object v2, p0, LX/15U1;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, p0, LX/15U1;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    iput-object v2, p0, LX/15U1;->LLJLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iput-object v2, p0, LX/15U1;->LLJLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    invoke-super {p0}, LX/0P2X;->LJJJI()V

    return-void
.end method

.method public final LJJJIL(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/LayoutInflater;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "LX/00DJ;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    iget v0, p0, LX/15U1;->LLJZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01Gb;->LJIIIZ(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    iget v1, p0, LX/15U1;->LLJZ:I

    const/4 v0, 0x0

    invoke-static {v1, p3, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/15U1;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
