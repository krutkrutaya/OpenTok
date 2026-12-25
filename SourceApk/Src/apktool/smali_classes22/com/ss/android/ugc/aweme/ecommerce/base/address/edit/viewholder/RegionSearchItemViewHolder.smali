.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/RegionSearchItemViewHolder;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0jd1;


# instance fields
.field public final LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Lh7b/c;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0553

    invoke-static {v1, v0, p1}, LX/0kAs;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/RegionSearchItemViewHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/RegionSearchItemViewHolder;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/RegionSearchItemViewHolder;->LLJLL:Lh7b/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh7b/c;->E()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0kHw;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->q6(LX/0kHw;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, LX/0kQm;->LIZ(LX/037I;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/RegionSearchItemViewHolder;->LLJLL:Lh7b/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lh7b/c;->LLJJJ:LRegionCandHelper;

    iget-object v0, v1, LRegionCandHelper;->LIZJ:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v1, v1, LRegionCandHelper;->LJIIJ:LRegionCandHelper$handler$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6(LX/0kHw;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->q6(LX/0kHw;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/RegionSearchItemViewHolder;->LLJLL:Lh7b/c;

    if-nez v0, :cond_0

    new-instance v3, Lh7b/c;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v2, LX/033K;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/RegionSearchItemViewHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/RegionSearchItemViewHolder;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-direct {v3, v2, v1, v0}, Lh7b/c;-><init>(LX/033K;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/RegionSearchItemViewHolder;->LLJLL:Lh7b/c;

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/RegionSearchItemViewHolder;->LLJLL:Lh7b/c;

    if-eqz v3, :cond_14

    iput-object p1, v3, Lh7b/c;->LLJJLIIIJLLLLLLLZ:LX/0kHw;

    iget-object v0, v3, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->uiStyle:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0kH8;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x10

    const/16 v13, 0x18

    if-eqz v0, :cond_2

    iget-object v0, v3, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_1c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->uiStyle:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0kDK;->EU_NEW_VERSION:LX/0kDK;

    invoke-virtual {v0}, LX/0kDK;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputBottomSpaceFromXml()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    iget-object v5, v3, Lh7b/c;->LL:LX/033K;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/033K;->LJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_2
    iget-boolean v0, p1, LX/0kHw;->LIZLLL:Z

    iput-boolean v0, v3, Lh7b/c;->LLJJJJLIIL:Z

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getTextViewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    iget-object v0, v3, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->wakeUpKeyBoardKeys:Ljava/lang/String;

    :goto_3
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Lh7b/c;->LLJJL:Z

    if-nez v0, :cond_4

    iget-object v0, v3, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v0, :cond_4

    :cond_3
    iget-object v6, v3, Lh7b/c;->LL:LX/033K;

    new-instance v4, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x5e

    invoke-direct {v4, v3, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v7, v3, Lh7b/c;->LLJJL:Z

    :cond_4
    iget-object v4, v3, Lh7b/c;->LLJJIJIL:LX/0kJR;

    if-eqz v4, :cond_5

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    iget-object v0, v3, Lh7b/c;->LLJJJ:LRegionCandHelper;

    iget-object v0, v0, LRegionCandHelper;->LJII:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v6, v3, Lh7b/c;->LLJJJ:LRegionCandHelper;

    iget-object v8, v3, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    iget-object v9, v3, Lh7b/c;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    iput-object v4, v6, LRegionCandHelper;->LJII:Ljava/lang/String;

    new-instance v12, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, LRegionCandHelper;->LIZ:Landroid/content/Context;

    invoke-direct {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v12, v6, LRegionCandHelper;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, v6, LRegionCandHelper;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    new-instance v11, LX/1Nps;

    iget-object v9, v6, LRegionCandHelper;->LIZ:Landroid/content/Context;

    const v0, 0x7f0601da

    invoke-static {v0, v9}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v10

    iget-object v9, v6, LRegionCandHelper;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v9

    const/4 v0, 0x2

    invoke-direct {v11, v10, v5, v9, v0}, LX/1Nps;-><init>(IIFI)V

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, v6, LRegionCandHelper;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_6
    new-instance v11, Landroid/widget/PopupWindow;

    iget-object v10, v6, LRegionCandHelper;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, LX/0k6Z;->LIZLLL()I

    move-result v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v9, v0

    const/4 v0, -0x2

    invoke-direct {v11, v10, v9, v0, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v11, v6, LRegionCandHelper;->LIZJ:Landroid/widget/PopupWindow;

    invoke-virtual {v11, v7}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v0, v6, LRegionCandHelper;->LIZJ:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    :cond_7
    new-instance v1, Lz5;

    invoke-direct {v1}, Lz5;-><init>()V

    iput-object v1, v6, LRegionCandHelper;->LJ:Lz5;

    new-instance v0, Lt5;

    invoke-direct {v0, v6, v8, v4}, Lt5;-><init>(LRegionCandHelper;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;)V

    iput-object v0, v1, Lz5;->LLJJIJIIJIL:LX/0kJ5;

    iget-object v0, v6, LRegionCandHelper;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_8
    iget-object v4, v6, LRegionCandHelper;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_9

    new-instance v1, LRegionCandHelper$CustomLinearLayoutMgr;

    iget-object v0, v6, LRegionCandHelper;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LRegionCandHelper$CustomLinearLayoutMgr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_9
    iget-object v4, v6, LRegionCandHelper;->LIZJ:Landroid/widget/PopupWindow;

    if-eqz v4, :cond_a

    iget-object v1, v6, LRegionCandHelper;->LIZ:Landroid/content/Context;

    const v0, 0x7f040782

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v1, v6, LRegionCandHelper;->LIZJ:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_b

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    :cond_b
    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    invoke-virtual {v3}, Lh7b/c;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getArrowFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v4, v3, Lh7b/c;->LL:LX/033K;

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->title:Ljava/lang/String;

    invoke-virtual {p1}, LX/0kHw;->LIZJ()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/033K;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->hint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->maxLines:Ljava/lang/Integer;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_d

    :cond_c
    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_d
    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v7, :cond_19

    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    :cond_e
    :goto_4
    iget-object v0, v3, Lh7b/c;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7b/f;

    invoke-interface {v0}, Ld7b/f;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isAllKeyItemFilled()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v1, 0x0

    :goto_5
    iget-object v0, p1, LX/0kHw;->LIZJ:LX/0kHn;

    invoke-static {v1, v0, v4}, LX/0kIb;->LIZ(ZLX/0kHn;LX/033K;)V

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v6

    new-instance v1, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v3, v4, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, Lh7b/c;->LLJJJ:LRegionCandHelper;

    iget-object v1, v0, LRegionCandHelper;->LJIIIZ:Ljava/lang/String;

    const-string v0, "sug"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    new-instance v0, LX/03Iq;

    const-string v8, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRNOnO+/DB40Gj6sIHmh6/aRbNGiaoeVcxA2K+sPXkrLu+bhOD14GruvDm5FnLhkVf+22ZqpqZ7aVwdM5+mtB3p3WTZfMcWHGz0z/UQvBefTk/B/9awmTRSyUTIfgzfwjCsLk="

    invoke-direct {v0, v8, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_6
    iput v0, v3, Lh7b/c;->LLJJJJ:I

    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v6

    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_7
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_10
    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v6

    new-array v1, v7, [LX/0dev;

    new-instance v0, LX/0dev;

    invoke-direct {v0}, LX/0dev;-><init>()V

    aput-object v0, v1, v5

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->maxLength:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_11
    new-instance v0, LX/0kJR;

    invoke-direct {v0, v3, p1, v4}, LX/0kJR;-><init>(Lh7b/c;LX/0kHw;LX/033K;)V

    iput-object v0, v3, Lh7b/c;->LLJJIJIL:LX/0kJR;

    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    iget-object v0, v3, Lh7b/c;->LLJJIJIL:LX/0kJR;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    new-instance v0, LX/0kJO;

    invoke-direct {v0, v3, p1, v4}, LX/0kJO;-><init>(Lh7b/c;LX/0kHw;LX/033K;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-boolean v0, p1, LX/0kHw;->LJFF:Z

    if-nez v0, :cond_13

    iget-object v0, v3, Lh7b/c;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7b/f;

    invoke-interface {v0}, Ld7b/f;->LIZLLL()Z

    move-result v0

    const v4, 0x7f0603ff

    if-eqz v0, :cond_12

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v6, v3, Lh7b/c;->LL:LX/033K;

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v3, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v6

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v3, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v4

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v3, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    iget-object v0, v3, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    iget-boolean v1, v3, Lh7b/c;->LLJJJJJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/0kHY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, p1, v2, v1, v2}, LX/0kHa;->LJI(LX/0kHw;Ljava/lang/Long;ZLjava/util/Map;)V

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->t6()V

    return-void

    :cond_15
    move-object v0, v2

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_19
    iget-object v0, p1, LX/0kHw;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    goto/16 :goto_4

    :cond_1a
    move-object v0, v2

    goto/16 :goto_3

    :cond_1b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_2

    :cond_1c
    move-object v4, v2

    goto/16 :goto_1

    :cond_1d
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final z2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/RegionSearchItemViewHolder;->LLJLL:Lh7b/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
