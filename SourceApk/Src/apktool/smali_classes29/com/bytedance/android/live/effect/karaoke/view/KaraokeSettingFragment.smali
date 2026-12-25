.class public final Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0gmK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyHELIOSQyOiQjIip9PiwpPmEYKTctJiQ2GyA4PSY9LwM+KCg+LSs4"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/0388;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/0388;

.field public LLJJJ:LX/0388;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/widget/TextView;

.field public LLJJJJJIL:LX/032J;

.field public LLJJJJLIIL:Landroid/widget/TextView;

.field public LLJJL:LX/032J;

.field public LLJJLIIIJLLLLLLLZ:LX/10Pn;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/widget/TextView;

.field public LLJLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLLIL:LX/0zAU;

.field public LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

.field public LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJZIJLIL:I

.field public LLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d27bd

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

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const v0, 0x7f0a09ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LL:Landroid/view/View;

    const v0, 0x7f0a4da8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJI:LX/0388;

    const v0, 0x7f0a4da9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a586c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIL:LX/0388;

    const v0, 0x7f0a6a5f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJ:LX/0388;

    const v0, 0x7f0a6a4f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a9f3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032J;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJJJIL:LX/032J;

    const v0, 0x7f0a9f3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a00b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032J;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJL:LX/032J;

    const v0, 0x7f0a00b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJJLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a8957

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10Pn;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJLIIIJLLLLLLLZ:LX/10Pn;

    const v0, 0x7f0a8955

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJL:Landroid/view/View;

    const v0, 0x7f0a8956

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a8958

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const v0, 0x7f0a7be4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LL:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x129

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJ:LX/0388;

    if-nez v10, :cond_1

    move-object v10, v5

    :cond_1
    const-class v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getEchoHelper()LX/0smZ;

    move-result-object v9

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v9, :cond_3

    iget-object v8, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_2

    const-class v4, Lcom/bytedance/android/live/EchoModeChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x128

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0388;I)V

    invoke-virtual {v8, p0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v10, v7}, LX/0388;->setToggleEnabled(Z)V

    invoke-virtual {v10, v6}, LX/0388;->setDebounceClickEnabled(Z)V

    invoke-virtual {v10, v0, v1}, LX/0388;->setDelayInterval(J)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, LX/0388;->setDisabledAlpha(F)V

    invoke-static {v10, v6}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    new-instance v1, LY/ACListenerS59S0300000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v9, p0, v10, v0}, LY/ACListenerS59S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/00fM;->o8(LX/0388;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJ:LX/0388;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v7}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJI:LX/0388;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIL:LX/0388;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJI:LX/0388;

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    new-instance v0, LX/0z2m;

    invoke-direct {v0, p0}, LX/0z2m;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;)V

    invoke-static {v1, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIL:LX/0388;

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    new-instance v0, LX/0z8K;

    invoke-direct {v0, p0}, LX/0z8K;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;)V

    invoke-static {v1, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0Spy;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJ:LX/0388;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIIJIL(LX/0388;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0z2f;

    invoke-direct {v0, p0, v5}, LX/0z2f;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJJJIL:LX/032J;

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    const/16 v1, 0x64

    invoke-virtual {v0, v1, v7, v7, v6}, LX/032J;->LIZLLL(IIIZ)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJL:LX/032J;

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-virtual {v0, v1, v7, v7, v6}, LX/032J;->LIZLLL(IIIZ)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJJJIL:LX/032J;

    if-nez v1, :cond_f

    move-object v1, v5

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Spy;->LJ(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/032J;->setPercent(I)V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJJ:Landroid/widget/TextView;

    if-nez v2, :cond_10

    move-object v2, v5

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZ:LX/0z8N;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0HDU;->LJJLIIIJ:LX/0AFA;

    :goto_1
    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJL:LX/032J;

    if-nez v1, :cond_11

    move-object v1, v5

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0Spy;->LIZLLL(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/032J;->setPercent(I)V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJJLIIL:Landroid/widget/TextView;

    if-nez v2, :cond_12

    move-object v2, v5

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZ:LX/0z8N;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0HDU;->LJJLIIIJILLIZJL:LX/0AFA;

    :goto_4
    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJJJJIL:LX/032J;

    if-nez v1, :cond_13

    move-object v1, v5

    :cond_13
    new-instance v0, LX/0z8J;

    invoke-direct {v0, p0}, LX/0z8J;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;)V

    invoke-virtual {v1, v0}, LX/032J;->setOnLevelChangeListener(LX/1bbY;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJL:LX/032J;

    if-nez v1, :cond_14

    move-object v1, v5

    :cond_14
    new-instance v0, LX/0z8I;

    invoke-direct {v0, p0}, LX/0z8I;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;)V

    invoke-virtual {v1, v0}, LX/032J;->setOnLevelChangeListener(LX/1bbY;)V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJL:Landroid/view/View;

    if-nez v2, :cond_15

    move-object v2, v5

    :cond_15
    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLIL:Landroid/view/View;

    if-nez v2, :cond_16

    move-object v2, v5

    :cond_16
    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJLIIIJLLLLLLLZ:LX/10Pn;

    if-nez v2, :cond_17

    move-object v2, v5

    :cond_17
    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x12a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;I)V

    invoke-virtual {v2, v1}, LX/10Pn;->setOnToneChangeListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0zAU;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-direct {v2, v1, p0, v0}, LX/0zAU;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;)V

    iput-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLIL:LX/0zAU;

    iget-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_18

    move-object v3, v5

    :cond_18
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, LX/0bik;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {v2, v0, v0, v1}, LX/0bik;-><init>(FFF)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLIL:LX/0zAU;

    if-nez v0, :cond_19

    move-object v0, v5

    :cond_19
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1a

    const-class v2, Lcom/bytedance/android/live/EchoModeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0z2g;

    invoke-direct {v0, p0, v5}, LX/0z2g;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0z2i;

    invoke-direct {v0, p0, v5}, LX/0z2i;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1b
    sget-object v0, LX/0HDU;->LJJLIIIJLLLLLLLZ:LX/0AFA;

    goto/16 :goto_4

    :cond_1c
    move-object v0, v5

    goto/16 :goto_5

    :cond_1d
    move-object v0, v5

    goto/16 :goto_3

    :cond_1e
    sget-object v0, LX/0HDU;->LJJLIIIJLJLI:LX/0AFA;

    goto/16 :goto_1

    :cond_1f
    move-object v0, v5

    goto/16 :goto_2

    :cond_20
    move-object v0, v5

    goto/16 :goto_0
.end method
