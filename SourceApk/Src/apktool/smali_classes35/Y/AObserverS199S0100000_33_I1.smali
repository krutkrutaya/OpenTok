.class public LY/AObserverS199S0100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1DAj;I)V
    .locals 1

    iput p2, p0, LY/AObserverS199S0100000_33_I1;->$t:I

    rsub-int/lit8 p2, p2, 0xf

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1Dta;I)V
    .locals 1

    iput p2, p0, LY/AObserverS199S0100000_33_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS199S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/tiktok/raven/component/BaseComponentData;

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DLC;

    invoke-interface {p0, p1}, LX/1DLC;->JV0(Lcom/tiktok/raven/component/BaseComponentData;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DLC;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/gson/k;

    iget-object v1, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJJ:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v1, :cond_0

    const-string v0, "data_update_to_fe_first"

    invoke-static {v1, v0}, LX/1Dbn;->LIZ(LX/1Dbn;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIIJIL:LX/0BMC;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/IEcExtendAlbumAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/IEcExtendAlbumAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/IEcExtendAlbumAbility;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/IEcExtendAlbumAbility;->qu2(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendModel;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->x(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$12(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsMaxBidFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsMaxBidFragment;->LY(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1VAS;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, LX/1VAS;->getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->La3()I

    move-result v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, LX/1VAS;->getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->La3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f10017d

    invoke-virtual {p0, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/1VAS;->LLJLILLLLZIIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAf;

    invoke-virtual {v0}, LX/1VAf;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAf;

    iget-object p0, v0, LX/1VAf;->LLLIIIL:LX/049E;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$15(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DAj;

    iget-object p0, p0, LX/1DAj;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DB2;

    iget-object p0, v0, LX/1DB2;->LL:Landroid/view/View;

    const v0, 0x7f0a8875

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onChanged$17(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DB2;

    iget-object p0, v0, LX/1DB2;->LL:Landroid/view/View;

    const v0, 0x7f0a37bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final onChanged$18(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DB2;

    invoke-virtual {p0, p1}, LX/1DB2;->g6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Dta;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LX/1Dta;->LLJJL:LX/030i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    sget-object v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJZIJLIL:Ljava/util/List;

    iget-object p0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/ecommerce/datachannel/EcLiveBarrageEnable;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onChanged$20(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-object p0, v0, LX/1Dta;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/ecommerce/datachannel/EcLiveBarrageEnable;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onChanged$21(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    invoke-virtual {v0}, LX/1Dta;->LIZ()V

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-object v1, v0, LX/1Dta;->LLJJJJJIL:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dta;

    iget-object v0, v0, LX/1Dta;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$22(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1CxF;

    iget-object p0, p1, LX/1CxF;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p0, :cond_0

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1CxF;

    iget-object p0, p1, LX/1CxF;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p0, :cond_0

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$23(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "toolbar is shown.show next"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v1, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cn8;

    iget-object v0, v0, LX/1Cn7;->LLJJJIL:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p0}, LX/0Tzb;->LJI(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    goto :goto_0
.end method

.method public static final onChanged$24(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DAj;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, LX/1DAj;->LJI(LX/1DAj;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onChanged$25(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;

    iget-boolean v0, v1, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/loading/SearchLoadingFragment;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$26(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-interface {p0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1DKB;

    iget-object p1, p1, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-interface {p0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$28(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Cjy;

    iput-boolean p1, p0, LX/1Cjy;->LLLLILI:Z

    return-void
.end method

.method public static final onChanged$29(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-boolean v0, v0, LX/1ChY;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "visibility_reason_conflict"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    const-string v2, "conflict"

    invoke-virtual {v0, v2}, LX/1Cjy;->LJLLLLLL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJZZI()LX/1CjO;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1CjO;->LJIJ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Cjy;

    iget-object v0, v1, LX/1Cjy;->LLJLLIL:LX/1Cjl;

    iput-object v2, v0, LX/1Cjl;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/1Cjy;->LL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLJLLIL:LX/1Cjl;

    invoke-virtual {v0}, LX/1Cjl;->LIZJ()V

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLF:LX/1ClK;

    invoke-virtual {v0}, LX/1ClK;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLJLLIL:LX/1Cjl;

    iget-boolean v0, v1, LX/1Cjl;->LJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1Cjl;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1Cjl;->LIZJ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Cjl;->LIZJ:Z

    const-string v0, "started"

    invoke-virtual {v1, v0}, LX/1Cjl;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Cjy;

    const-string v1, "timer"

    const/16 v0, 0x3ea

    invoke-virtual {v2, v0, v1}, LX/1Cjy;->LLIIL(ILjava/lang/String;)Z

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object p0, v0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HighPriorityTooltipVisibilityChannel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Cl2;

    iput-boolean p1, p0, LX/1Cl2;->LLLLLL:Z

    return-void
.end method

.method public static final onChanged$31(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Landroid/util/Pair;

    iget-object v1, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Cl2;

    iget-object v0, v1, LX/1Clq;->LLJJIJIL:LX/1CmD;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1CmD;->LJIJI(LX/1Clq;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "visibility_reason_conflict"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cl2;

    const-string v3, "conflict"

    invoke-virtual {v0, v3}, LX/1Cl2;->LJLLI(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Cl2;

    iget-object v0, v1, LX/1Cl2;->LLJLLL:LX/0TV7;

    iput-object v3, v0, LX/0TV7;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v6

    const-string v7, "conflict"

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cl2;

    iget-boolean v3, v0, LX/1Cl2;->LLLLLJIL:Z

    iget-boolean v9, v0, LX/1Cl2;->LLLLLJLJLL:Z

    invoke-virtual {v0}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cl2;

    iget-boolean v10, v0, LX/1Cl2;->LLLIIIL:Z

    invoke-static/range {v3 .. v10}, LX/1ClB;->LJI(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLJLLL:LX/0TV7;

    iget-boolean v0, v1, LX/0TV7;->LJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0TV7;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0TV7;->LIZJ:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v1, LX/0TV7;->LIZJ:Z

    invoke-virtual {v1}, LX/0TV7;->LIZ()V

    :cond_3
    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLLLLLLLL:LX/1ClJ;

    invoke-virtual {v0}, LX/1ClJ;->LIZIZ()V

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLJLLL:LX/0TV7;

    iget-boolean v0, v1, LX/0TV7;->LJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0TV7;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0TV7;->LIZJ:Z

    if-nez v0, :cond_6

    iput-boolean v4, v1, LX/0TV7;->LIZJ:Z

    const-string v0, "started"

    invoke-virtual {v1, v0}, LX/0TV7;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    iget-object v3, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Cl2;

    iget-wide v1, v3, LX/1Cl2;->LLLLLLLLL:J

    const-string v0, "timer"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/1Cl2;->LJLLL(JLjava/lang/String;Z)V

    return-void
.end method

.method public static final onChanged$32(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1D6X;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D6X;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1D6X;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$33(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "toolbar is shown.show next"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v1, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cn9;

    iget-object v0, v0, LX/1CvG;->LLJJIJIL:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p0}, LX/0Tzb;->LJI(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    goto :goto_0
.end method

.method public static final onChanged$34(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Byq;

    iget-object p0, p1, LX/1Byq;->LIZIZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    iget-object v0, p1, LX/1Byq;->LIZ:Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;->MY()LX/0SMc;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0SMc;->addDialogToManager(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$35(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CwI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1CwI;->LLJZIJLIL:Z

    iget-object v0, v1, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Ra3()V

    :cond_0
    return-void
.end method

.method public static final onChanged$36(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CwI;

    iget-object v1, v0, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->La3()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJI:LX/1CwZ;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Na3(LX/1CwZ;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$37(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendModel;

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1EDn;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1EDn;->g6(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendModel;Z)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object p0, v0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/ecommerce/datachannel/EcLiveBarrageEnable;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object p0, v0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/ECStartClearScreenEvent;

    new-instance v2, LX/1Dt3;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1Dt3;-><init>(ZI)V

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object p0, v0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/ecommerce/datachannel/EcSeaPdpStreamAdaptionEvent;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object p0, v0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const-class v1, LX/0PmM;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/ShopMallPadAssem;

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/ShopMallPadAssem;->Us(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$9(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1Dbo;

    iget-object v0, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v3, :cond_a

    iget-object v2, p1, LX/1Dbo;->LIZ:Ljava/lang/String;

    iget-wide v0, p1, LX/1Dbo;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/1Dbn;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1Dbo;->LIZJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1Dbn;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p1, LX/1Dbo;->LIZLLL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1Dbn;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v1, p1, LX/1Dbo;->LIZ:Ljava/lang/String;

    const-string v0, "net_request_failure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/1Dbo;->LIZ:Ljava/lang/String;

    const-string v0, "net_request_complete"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    iget-object v2, p0, LY/AObserverS199S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "android_inner_perf"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Dbn;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "points_ms"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "durations_ms"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_5
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v0, "rd_tiktokec_ai_search_trace"

    invoke-static {v0, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS199S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$0(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$1(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$2(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$3(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$4(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$5(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$6(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$7(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$8(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$9(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$10(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$11(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$12(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$13(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$14(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$15(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$16(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$17(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$18(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$19(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$20(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$21(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$22(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$23(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$24(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$25(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$26(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$27(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$28(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$29(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$30(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$31(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$32(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$33(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$34(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$35(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$36(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS199S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS199S0100000_33_I1;->onChanged$37(LY/AObserverS199S0100000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
