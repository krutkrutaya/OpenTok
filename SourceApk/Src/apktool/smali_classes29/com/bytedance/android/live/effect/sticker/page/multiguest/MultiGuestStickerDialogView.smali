.class public final Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;
.super Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;
.source "SourceFile"

# interfaces
.implements LX/0z9x;


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/0sOH;

.field public final LLJLIL:LX/1Wwy;

.field public final LLJLILLLLZIIL:Landroidx/viewpager/widget/ViewPager;

.field public final LLJLL:LX/0z6b;

.field public LLJLLIL:LX/0zKU;

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;ILX/0pN7;LX/0isB;LX/0sOH;)V
    .locals 17

    move-object/from16 v0, p6

    iget-object v12, v0, LX/0sOH;->LIZ:LX/0isA;

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v11, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;-><init>(Landroidx/fragment/app/Fragment;LX/0pN7;LX/0isB;Landroid/view/ViewGroup;LX/0isA;)V

    move/from16 v1, p3

    iput v1, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJJLIIIJLLLLLLLZ:I

    iput-object v0, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJL:LX/0sOH;

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8293

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/1Wwy;

    iput-object v12, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLIL:LX/1Wwy;

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7e38

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/viewpager/widget/ViewPager;

    iput-object v13, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLILLLLZIIL:Landroidx/viewpager/widget/ViewPager;

    new-instance v11, LX/0zAA;

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/16 v16, 0xc

    move v15, v14

    invoke-direct/range {v11 .. v16}, LX/0zAA;-><init>(LX/1Wwy;Landroidx/viewpager/widget/ViewPager;IZI)V

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0z6b;

    iget-object v1, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v10, v4}, LX/0z6b;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V

    :goto_0
    iput-object v2, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLL:LX/0z6b;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLLL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJZ:Ljava/util/List;

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILLIIL()V

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0ee2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v7, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0ee0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v7, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v2, :cond_0

    new-instance v0, LX/0z73;

    invoke-direct {v0, v10, v7}, LX/0z73;-><init>(LX/0isB;Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;)V

    iput-object v0, v2, LX/0z6b;->LLJJJJLIIL:LX/0z6c;

    :cond_0
    invoke-virtual {v13, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v0, 0x3

    invoke-virtual {v13, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLIL:LX/1Wwy;

    iget-object v0, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLILLLLZIIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0, v3, v3}, LX/1Wwy;->LJIIZILJ(Landroidx/viewpager/widget/ViewPager;ZZ)V

    new-instance v0, LX/0z74;

    invoke-direct {v0, v7}, LX/0z74;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;)V

    invoke-virtual {v12, v0}, LX/1Wwy;->LIZIZ(LX/1LKg;)V

    iget-object v0, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v1, LX/0TOh;

    const-string v0, "favorite"

    invoke-direct {v1, v0, v0, v3}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, LX/0z6b;->setData(Ljava/util/List;)V

    :cond_1
    const/4 v1, 0x1

    iput v1, v11, LX/0zAA;->LIZJ:I

    invoke-virtual {v11, v4}, LX/0zAA;->LIZ(Ljava/util/List;)V

    if-eqz v2, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLLIL:LX/0zKU;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0zKU;->LJ:I

    :cond_2
    invoke-virtual {v2, v1}, LX/0z6b;->LJJIZ(I)V

    :cond_3
    sget-object v1, LX/0HDU;->LJJIIJZLJL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/effect/api/MultiGuestStickerFullPanelHiddenStateChangedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;I)V

    invoke-virtual {v3, v8, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/GuestManagePanelStickerChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;I)V

    invoke-virtual {v3, v8, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/GuestManagePanelStickerRemoveEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;I)V

    invoke-virtual {v3, v8, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final LJIIL()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v1, 0x7f0d24ff

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJL:LX/0sOH;

    iget-object v0, v0, LX/0sOH;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f0d2500

    goto :goto_0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "more"

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLL:LX/0z6b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0z6b;->LJJIJL()V

    :cond_0
    return-void
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLL:LX/0z6b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0z6b;->LJJIL()V

    :cond_0
    return-void
.end method

.method public final LJIJI()LX/0z7A;
    .locals 1

    sget-object v0, LX/0z7A;->GUEST_FULL:LX/0z7A;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILJJIL()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-super {p0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->onDestroy()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLL:LX/0z6b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0z6b;->LJJIJLIJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onDialogBackground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v1, "EffectMonitor#guest"

    const-string v0, "onDialogBackground"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLL:LX/0z6b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0z6b;->LJJIJL()V

    :cond_0
    return-void
.end method

.method public onDialogForeground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v1, "EffectMonitor#guest"

    const-string v0, "onDialogForeGround $"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJL:Z

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0SM7;->LJJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLL:LX/0z6b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0z6b;->LJJIL()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLLIL:LX/0zKU;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLL:LX/0z6b;

    if-eqz v1, :cond_1

    iget v0, v0, LX/0zKU;->LJ:I

    invoke-virtual {v1, v0}, LX/0z6b;->LJJIZ(I)V

    :cond_1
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

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->onDialogForeground()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->onDialogBackground()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->onDestroy()V

    :cond_2
    return-void
.end method
