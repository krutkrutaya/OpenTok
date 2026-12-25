.class public abstract Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static LLJJL:Z


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:LX/0pN7;

.field public final LLJJIJIIJIL:LX/0isB;

.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/0z77;

.field public LLJJJJLIIL:LX/0TKt;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0pN7;LX/0isB;Landroid/view/ViewGroup;LX/0isA;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJIJI:LX/0pN7;

    iput-object p3, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJIJIIJIL:LX/0isB;

    iput-object p4, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    iput-object v5, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x1a1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x283

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0z77;

    invoke-direct {v0, p0}, LX/0z77;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;)V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJJIL:LX/0z77;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x282

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x4a

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;I)V

    if-eqz v5, :cond_1

    const-class v0, LX/0TKu;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TKt;

    if-nez v4, :cond_0

    if-eqz v8, :cond_1

    new-instance v4, LX/0zDU;

    const/4 v0, 0x2

    new-array v3, v0, [LX/0zDX;

    new-instance v1, LX/0zBZ;

    sget-object v2, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-direct {v1, v8, v2, v5, p3}, LX/0zBZ;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isB;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/0zBA;

    invoke-direct {v1, v8, v2, v5, v6}, LX/0zBA;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0, v7}, LX/0zDU;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/0TKu;

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    iput-object v4, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJLIIL:LX/0TKt;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public abstract LJIIL()Landroid/view/View;
.end method

.method public abstract LJIILIIL()Ljava/lang/String;
.end method

.method public final LJIILJJIL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJIILL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJIJIIJIL:LX/0isB;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJJIL:LX/0z77;

    sget-object v0, LX/0Muj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJJIL:LX/0z77;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0z77;->LJFF(Landroid/view/ViewGroup;)V

    iget-object v4, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LL:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestPreviewCameraOpenEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LL:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/live/effect/model/EffectDataRestoreSucc;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public abstract LJIJ()V
.end method

.method public LJIJI()LX/0z7A;
    .locals 1

    sget-object v0, LX/0z7A;->GUEST_NORMAL:LX/0z7A;

    return-object v0
.end method

.method public onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v1, "EffectMonitor#guest"

    const-string v0, "onDestroyed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v0, LX/0TKu;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKt;->destroy()V

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-class v0, LX/0TKu;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJLIIL:LX/0TKt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->onDestroy()V

    :cond_0
    return-void
.end method
