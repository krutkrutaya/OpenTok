.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;
.source "SourceFile"


# instance fields
.field public final LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/0kJ9;

.field public final LLL:LX/0k3x;

.field public final LLLF:LX/02zH;

.field public LLLFF:Z

.field public LLLFFI:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0546

    invoke-static {v1, v0, p1}, LX/0kAs;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJLL:Z

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJZ:LX/02zH;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3349

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0kJ9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJZIJLIL:LX/0kJ9;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9a73

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0k3x;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLL:LX/0k3x;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLLF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0kHw;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->q6(LX/0kHw;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6(LX/0kHw;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    invoke-super {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->q6(LX/0kHw;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v13, 0x0

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;I)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    const v0, 0x7f0603c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v3, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v3, LX/0kI8;

    const/4 v14, 0x0

    if-eqz v0, :cond_10

    check-cast v3, LX/0kI8;

    if-eqz v3, :cond_10

    iget-object v6, v3, LX/0kI8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;

    if-eqz v6, :cond_10

    iget-object v0, v3, LX/0kI8;->LIZIZ:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "location_sug"

    const/4 v1, 0x1

    const/16 v8, 0x8

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v5

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLLFFI:Z

    if-nez v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-class v11, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditLocationSetting$AddressEditLocationConfig;

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditLocationSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditLocationSetting$AddressEditLocationConfig;

    const-string v0, "ec_address_edit_location"

    invoke-virtual {v12, v11, v5, v0, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditLocationSetting$AddressEditLocationConfig;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditLocationSetting$AddressEditLocationConfig;->needPreciseLocation:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x7f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJLLL:Z

    if-nez v0, :cond_2

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJLLL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v10

    invoke-static {v14, v2}, LX/0kHY;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;Z)Ljava/util/Map;

    move-result-object v13

    const-string v11, "location_sug"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v15, 0x2c

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->lc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->v6()V

    :cond_3
    :goto_0
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLLFF:Z

    if-nez v0, :cond_4

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLLFF:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v6

    sget-object v5, LX/0kJF;->LL:LX/0kJF;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;I)V

    invoke-static {v4, v6, v5, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v6

    sget-object v5, LX/0kJD;->LL:LX/0kJD;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;I)V

    invoke-static {v4, v6, v5, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    :cond_4
    iget-object v5, v3, LX/0kI8;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJZIJLIL:LX/0kJ9;

    new-instance v1, Lkotlin/jvm/internal/AwS87S0210000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v5, v2, v0}, Lkotlin/jvm/internal/AwS87S0210000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;ZI)V

    invoke-virtual {v3, v1}, LX/0kJ9;->setGrantBtnClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLL:LX/0k3x;

    new-instance v1, Lkotlin/jvm/internal/AwS87S0210000_20_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v5, v2, v0}, Lkotlin/jvm/internal/AwS87S0210000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;ZI)V

    invoke-virtual {v3, v1}, LX/0k3x;->setUseBtnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLL:LX/0k3x;

    iget-object v5, v0, LX/0k3x;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;->useButtonText:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJZIJLIL:LX/0kJ9;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLL:LX/0k3x;

    invoke-static {v13, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v9, v3, LX/0kI8;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;

    move-result-object v14

    :cond_7
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLL:LX/0k3x;

    if-eqz v14, :cond_8

    const/4 v8, 0x0

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-eqz v14, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLL:LX/0k3x;

    invoke-virtual {v0, v14}, LX/0k3x;->setCandInputData(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_9

    iput-boolean v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJLILLLLZIIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-static {v9, v2}, LX/0kHY;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v7, v5, v0}, LX/0kHa;->LJIIIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    :cond_9
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJLLIL:Z

    if-nez v0, :cond_3

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJLLIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v11

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLLFFI:Z

    const-string v14, "location_authorization"

    const-string v15, "location_sug"

    move/from16 v17, v13

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->uc3(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;ZI)V

    iput-boolean v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLLFFI:Z

    goto/16 :goto_0

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJZIJLIL:LX/0kJ9;

    invoke-virtual {v0, v6}, LX/0kJ9;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJZIJLIL:LX/0kJ9;

    invoke-static {v13, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLL:LX/0k3x;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJZIJLIL:LX/0kJ9;

    const v0, 0x7f0a1b08

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v8}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v5}, LX/0QEz;->LJIIJ(ILandroid/view/View;)V

    invoke-static {v8}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v5}, LX/0QEz;->LJII(ILandroid/view/View;)V

    :cond_b
    iget-object v5, v6, LX/0kJ9;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v8, 0x18

    if-eqz v5, :cond_c

    invoke-static {v8}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    :cond_c
    iget-object v5, v6, LX/0kJ9;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_d

    invoke-static {v8}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v5}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_d
    iget-object v5, v6, LX/0kJ9;->LLJJIJIIJIL:LX/031L;

    if-eqz v5, :cond_e

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0600c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v5, v6, LX/0kJ9;->LLJJIJIIJIL:LX/031L;

    if-eqz v5, :cond_f

    const v0, 0x7f0603d4

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_f
    invoke-virtual {v6, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJLL:Z

    if-eqz v0, :cond_3

    iput-boolean v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJLL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-static {v14, v2}, LX/0kHY;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v7, v5, v0}, LX/0kHa;->LJIIIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->v6()V

    return-void
.end method

.method public final u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    return-object v0
.end method

.method public final v6()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLJZIJLIL:LX/0kJ9;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV2ViewHolder;->LLL:LX/0k3x;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method
