.class public final LX/0z8p;
.super LX/0z8u;
.source "SourceFile"


# instance fields
.field public final LJIIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

.field public final LJIILIIL:Landroidx/fragment/app/Fragment;

.field public final LJIILJJIL:LX/032J;

.field public final LJIILL:Landroid/widget/ImageView;

.field public final LJIILLIIL:I

.field public final LJIIZILJ:Ljava/lang/Integer;

.field public LJIJ:Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/032J;Landroid/widget/ImageView;Landroid/widget/TextView;ILX/0zC0;Ljava/lang/Integer;)V
    .locals 10

    const-string v8, "liveguestbeauty"

    new-instance v9, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1f

    move-object/from16 v1, p8

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zC0;I)V

    move-object/from16 v7, p6

    move-object v6, p4

    move-object v5, p2

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, LX/0z8u;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/032J;Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v4, LX/0z8p;->LJIIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iput-object p3, v4, LX/0z8p;->LJIILIIL:Landroidx/fragment/app/Fragment;

    iput-object v6, v4, LX/0z8p;->LJIILJJIL:LX/032J;

    iput-object p5, v4, LX/0z8p;->LJIILL:Landroid/widget/ImageView;

    move/from16 v0, p7

    iput v0, v4, LX/0z8p;->LJIILLIIL:I

    move-object/from16 v0, p9

    iput-object v0, v4, LX/0z8p;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz p3, :cond_0

    invoke-virtual {v4, p3}, LX/0z8u;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;)V

    :cond_0
    if-eqz v5, :cond_1

    const-class v2, Lcom/bytedance/android/live/effect/OnLiveEffectSelectedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x104

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z8p;I)V

    invoke-virtual {v5, p3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0yw0;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0yw0;-><init>(LX/0z8p;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 4

    invoke-virtual {p0}, LX/0z8u;->LIZJ()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0z8u;->LJII:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/0z8u;->LIZIZ()LX/0zC0;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0TO6;->LJIIL(Ljava/util/List;Ljava/lang/String;ZLX/0zC0;)I

    move-result v0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 12

    invoke-interface {p1}, LX/0TKz;->LLJIJIL()Ljava/lang/String;

    move-result-object v7

    const-string v11, ""

    if-nez v7, :cond_0

    move-object v7, v11

    :cond_0
    invoke-interface {p1}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v11

    :cond_1
    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0z8u;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0z8u;->LIZIZ()LX/0zC0;

    move-result-object v1

    new-instance v2, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;

    invoke-direct {v2}, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v10, "live_effect_panel_name"

    invoke-static {v10, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v9, "live_effect_panel_key"

    invoke-static {v9, v6, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v8, "parent_effect_name"

    invoke-static {v8, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "live_effect_panel_info"

    invoke-static {v7, v5, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "live_effect_panel_name_enum"

    invoke-static {v6, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v2, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJJJJIL:LX/0zC0;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z8p;I)V

    iput-object v1, v2, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z8p;I)V

    iput-object v1, v2, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0z8p;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LL:LX/0z94;

    iput v1, v0, LX/0zAP;->LLJJJIL:I

    :cond_2
    iput-object v2, p0, LX/0z8p;->LJIJ:Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;

    iget-object v0, p0, LX/0z8p;->LJIILL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v5, p0, LX/0z8p;->LJIJ:Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;

    if-eqz v5, :cond_5

    invoke-interface {p1}, LX/0TKz;->LLJIJIL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v11

    :cond_3
    invoke-interface {p1}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v11, v0

    :cond_4
    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0z8u;->LIZLLL:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v10, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v9, v11, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v8, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v7, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0z8p;->LJIILIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v1, p0, LX/0z8p;->LJIILLIIL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIL()V

    :cond_5
    return-void
.end method
