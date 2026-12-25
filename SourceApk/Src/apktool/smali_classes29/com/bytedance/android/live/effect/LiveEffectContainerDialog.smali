.class public final Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1HELIOSLSY4ZwM6PiAJLyk2KzEPJiEnKSwiLD0XISQgJig="


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:LX/0z9x;

.field public LLJJIJIIJIL:LX/0zA3;

.field public LLJJIJIL:I

.field public LLJJJ:LY/ACListenerS280S0200000_27_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0zAk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJJ:LY/ACListenerS280S0200000_27_I1;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    instance-of v0, v2, LX/0zA4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0zA4;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJJ:LY/ACListenerS280S0200000_27_I1;

    return-void
.end method

.method public final MY()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIL:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final NY(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0TKs;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKt;

    if-eqz v1, :cond_0

    sget-object v0, LX/0z7A;->STICKER_PANEL:LX/0z7A;

    invoke-interface {v1, p1, v0}, LX/0TKt;->LIZJ(Landroid/view/ViewGroup;LX/0z7A;)V

    :cond_0
    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d24fc

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    invoke-static {v1}, LX/0zCu;->LIZ(LX/0hJo;)V

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    instance-of v0, v0, LX/0zA4;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LY()V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0z9x;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0z9x;->getView()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0z9x;->LIZIZ()V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0zA3;->LIZLLL(Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0zA3;->LJI(Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0z9x;->LIZIZ()V

    :cond_5
    iput-object v2, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-static {p0}, LX/0zCu;->LIZIZ(Landroidx/fragment/app/DialogFragment;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0z9x;->onDialogForeground()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0z9x;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0z9x;->onDialogForeground()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0z9x;->onDialogBackground()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0z9x;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0z9x;->onDialogBackground()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x31612

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0zAk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIL:I

    const v0, 0x7f0a220f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a274d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0z9x;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0z9x;->LJFF(Landroidx/fragment/app/Fragment;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->MY()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;I)V

    invoke-interface {v2, v1}, LX/0zA3;->LIZLLL(Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/effect/StickerSearchDialogEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->MY()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    instance-of v0, v4, LX/0zA4;

    if-eqz v0, :cond_6

    check-cast v4, LX/0zA4;

    if-eqz v4, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJIIJIL:LX/0zA3;

    instance-of v0, v1, LX/0z6e;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, LX/0z6e;

    :cond_5
    iget-boolean v1, v4, LX/0zA4;->LLLIIIL:Z

    iget v3, v4, LX/0zA4;->LLLIIL:I

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0zA4;->LLLIIIL:Z

    const/4 v0, -0x1

    iput v0, v4, LX/0zA4;->LLLIIL:I

    invoke-virtual {v4}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    if-nez v1, :cond_9

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0z6e;->LLJLLIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    invoke-virtual {v6}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0TLO;->LJI:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0TLO;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-boolean v0, v1, LX/0TLO;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0z6R;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iput-boolean v5, v6, LX/0z6e;->LLLFFI:Z

    invoke-virtual {v4}, LX/0zA4;->LJIJI()V

    :cond_6
    :goto_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_7

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastBgClearMemory;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-void

    :cond_9
    if-eqz v6, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v3, :cond_6

    iget-object v0, v4, LX/0zA4;->LLJJJJ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v0, v4, LX/0zA4;->LLJJJJ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_2

    :cond_b
    move-object v1, v6

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_0
.end method

.method public final requireE2EAdaption()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
