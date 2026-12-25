.class public final Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;
.super Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLIL:I


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:LX/0zAS;

.field public final LLJLL:LX/0zPn;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;ILX/0pN7;LX/0isB;LX/0sOI;)V
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v0, p6

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0sOI;->LIZIZ:LX/0isA;

    :goto_0
    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v11, p2

    move-object v8, p1

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;-><init>(Landroidx/fragment/app/Fragment;LX/0pN7;LX/0isB;Landroid/view/ViewGroup;LX/0isA;)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v12, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8681

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->LLJL:Landroid/view/View;

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a29ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->LLJLIL:Landroid/view/View;

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v1

    new-instance v3, LX/0zAS;

    iget-object v0, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v0, v1}, LX/0zAS;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V

    iput-object v3, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->LLJLILLLLZIIL:LX/0zAS;

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILLIIL()V

    iget-object v0, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;

    iget-object v0, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move/from16 v2, p3

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;->Ka3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-object v0, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS162S0200000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v8, v0}, LY/AObserverS162S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v2, Lcom/bytedance/android/live/effect/MultiGuestStickerSelectedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;I)V

    invoke-virtual {v5, v8, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v2, Lcom/bytedance/android/live/effect/api/MultiGuestShrinkStickerEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;I)V

    invoke-virtual {v5, v8, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v5, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_2

    const-class v2, Lcom/bytedance/android/live/effect/api/MultiGuestStickerFullPanelHiddenStateChangedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;I)V

    invoke-virtual {v5, v8, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/GuestManagePanelStickerChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;I)V

    invoke-virtual {v5, v8, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/GuestManagePanelStickerRemoveEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;I)V

    invoke-virtual {v5, v8, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v6}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v2, LX/0bik;

    const/4 v1, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {v2, v0, v0, v1}, LX/0bik;-><init>(FFF)V

    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v10, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;LX/0isB;I)V

    iput-object v1, v3, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    new-instance v8, LX/0zPn;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v13, v7, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;I)V

    invoke-direct/range {v8 .. v13}, LX/0zPn;-><init>(IDLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    iput-object v8, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->LLJLL:LX/0zPn;

    return-void

    :cond_3
    move-object v12, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJIIL()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d252e

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "shortcut"

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->LLJLL:LX/0zPn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIJ()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->LLJLL:LX/0zPn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zPn;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->onDestroy()V

    sget-object v0, LX/0zBW;->LIZ:LX/0zBW;

    const/4 v0, 0x0

    sput-object v0, LX/0zBW;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->LLJLILLLLZIIL:LX/0zAS;

    invoke-virtual {v0}, LX/0zB3;->LLLZL()V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->LLJLL:LX/0zPn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zPn;->LIZJ(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJJIL:LX/0z77;

    sget-object v0, LX/0Muj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJJIL:LX/0z77;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0z77;->LJFF(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->onStop()V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->LLJLILLLLZIIL:LX/0zAS;

    invoke-virtual {v0}, LX/0zB3;->LLLZIL()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerListView;->LLJLL:LX/0zPn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    :cond_0
    return-void
.end method
