.class public final LX/15U6;
.super LX/15PI;
.source "SourceFile"

# interfaces
.implements LX/15d1;


# instance fields
.field public final LLJJJJLIIL:Z

.field public LLJJL:Landroid/widget/FrameLayout;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15U9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15ca;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/15U8;

.field public LLJLILLLLZIIL:LX/040a;

.field public LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

.field public LLJLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

.field public LLJZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

.field public LLJZIJLIL:Z

.field public final LLL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    sget-object v0, LX/0OwB;->GIFT_PANEL_SUB:LX/0OwB;

    invoke-virtual {v0}, LX/0OwB;->getZIndex()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/15PI;-><init>(Landroid/content/Context;I)V

    iput-boolean p2, p0, LX/15U6;->LLJJJJLIIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/15U6;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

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

    move-result-object v0

    iput-object v0, p0, LX/15U6;->LLJL:Ljava/util/List;

    new-instance v0, LX/15U8;

    invoke-direct {v0, p0}, LX/15U8;-><init>(LX/15U6;)V

    iput-object v0, p0, LX/15U6;->LLJLIL:LX/15U8;

    const v0, 0x7f0d2dde

    iput v0, p0, LX/15U6;->LLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/15U6;->LLJZIJLIL:Z

    return v0
.end method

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

    iget-object v0, p0, LX/15U6;->LLJZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/15U6;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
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

    iget-object v0, p0, LX/15U6;->LLJLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    return-object v0
.end method

.method public final LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;
    .locals 1

    iget-object v0, p0, LX/15U6;->LLJLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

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

    iput-object v0, p0, LX/15U6;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    iput-object v0, p0, LX/15U6;->LLJLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, LX/15Su;

    iget-object v0, p0, LX/15U6;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/15Su;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v2, v5, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iput-object v0, p0, LX/15U6;->LLJLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    iput-object v0, p0, LX/15U6;->LLJZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    :cond_0
    iget-boolean v0, p0, LX/15U6;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/15U6;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v1, LX/15cU;

    iget-object v0, p0, LX/15U6;->LLJL:Ljava/util/List;

    invoke-direct {v1, p0, v0}, LX/15cU;-><init>(LX/15cZ;Ljava/util/List;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/15U6;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v0, LX/15cu;

    invoke-direct {v0, p0}, LX/15cu;-><init>(LX/15d1;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/15U6;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v1, LX/15dH;

    iget-boolean v0, p0, LX/15U6;->LLJJJJLIIL:Z

    invoke-direct {v1, p0, v0}, LX/15dH;-><init>(LX/15d1;Z)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_7

    const v0, 0x7f0a43f7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/15U6;->LLJJL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a17c5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v4}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    const v0, 0x7f0a326b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/15U6;->LLJJJJLIIL:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_3
    const v0, 0x7f0a2b0e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/15U6;->LLJJJJLIIL:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/15U6;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/15U6;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15U9;

    invoke-interface {v0, v2}, LX/15U9;->LLIZLLLIL(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/15U6;->LLJLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->La3(Landroid/content/Context;)LX/15Pg;

    move-result-object v1

    iget-boolean v0, p0, LX/15U6;->LLJJJJLIIL:Z

    invoke-static {v2, v1, v0}, LX/15XJ;->LIZLLL(Landroid/view/View;LX/15Pg;Z)V

    :cond_7
    iget-object v0, p0, LX/15U6;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15U9;

    invoke-interface {v0}, LX/15U9;->LLILZLL()V

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/15PI;->LLJJJJ:LX/0T0V;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/15U6;->LLJLIL:LX/15U8;

    invoke-virtual {v1, v0}, LX/0T0V;->LIZ(LX/0OgH;)V

    :cond_9
    invoke-virtual {p0}, LX/15U6;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/15U7;

    invoke-direct {v1, p0, v3}, LX/15U7;-><init>(LX/15U6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_a
    iput-object v3, p0, LX/15U6;->LLJLILLLLZIIL:LX/040a;

    return-void
.end method

.method public final LJJJI()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15U6;->LLJZIJLIL:Z

    iget-object v0, p0, LX/15U6;->LLJLILLLLZIIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/15U6;->LLJLILLLLZIIL:LX/040a;

    iget-object v0, p0, LX/15U6;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15U9;

    invoke-interface {v0}, LX/15U9;->onUnRegister()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/15U6;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/15PI;->LLJJJJ:LX/0T0V;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15U6;->LLJLIL:LX/15U8;

    invoke-virtual {v1, v0}, LX/0T0V;->LIZJ(LX/0OgH;)V

    :cond_2
    iget-object v0, p0, LX/15U6;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, p0, LX/15U6;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, p0, LX/15U6;->LLJLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    iput-object v2, p0, LX/15U6;->LLJLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iput-object v2, p0, LX/15U6;->LLJZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    invoke-super {p0}, LX/0P2X;->LJJJI()V

    return-void
.end method

.method public final LJJJIL(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Lkotlin/Pair;
    .locals 5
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

    iget v0, p0, LX/15U6;->LLL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01Gb;->LJIIIZ(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iget v0, p0, LX/15U6;->LLL:I

    invoke-static {v0, p3, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, LX/00DJ;

    iget-boolean v1, p0, LX/15U6;->LLJJJJLIIL:Z

    const/4 v0, -0x1

    if-nez v1, :cond_2

    const/4 v0, -0x2

    :cond_2
    invoke-direct {v2, v0, v0}, LX/00DJ;-><init>(II)V

    iget-boolean v0, p0, LX/15U6;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iput v3, v2, LX/00DJ;->bottomToBottom:I

    iput v3, v2, LX/00DJ;->endToEnd:I

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/15U6;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

.method public final getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    return-object v0
.end method
