.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFF:I


# instance fields
.field public final LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/0kJB;

.field public final LLL:LX/0k3y;

.field public LLLF:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0547

    invoke-static {v1, v0, p1}, LX/0kAs;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJLL:Z

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJZ:LX/02zH;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3349

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0kJB;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJZIJLIL:LX/0kJB;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9a73

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0k3y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLL:LX/0k3y;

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
    .locals 12

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->q6(LX/0kHw;)V

    iget-object v4, p1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v4, LX/0kI8;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0kI8;

    :goto_0
    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0kI8;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;I)V

    invoke-virtual {p0, v5, v1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_10

    iget-object v7, v4, LX/0kI8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;

    if-eqz v7, :cond_10

    const-string v5, "location_sug"

    const/4 v11, 0x1

    if-eqz v3, :cond_b

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLL:LX/0k3y;

    iget-object v1, v8, LX/0k3y;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;->useButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;->locationIconHasPermission:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v1, :cond_4

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, v8, LX/0k3y;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJZIJLIL:LX/0kJB;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLL:LX/0k3y;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v7, v4, LX/0kI8;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;

    move-result-object v6

    if-eqz v6, :cond_9

    const/4 v9, 0x1

    :goto_3
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLL:LX/0k3y;

    if-eqz v9, :cond_8

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->w6(Z)V

    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLL:LX/0k3y;

    invoke-virtual {v0, v6}, LX/0k3y;->setCandInputData(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-static {v7, v3}, LX/0kHY;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, LX/0kHa;->LJIIIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJLLIL:Z

    if-nez v0, :cond_6

    iput-boolean v11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-boolean v10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJLLL:Z

    const-string v8, "location_authorization"

    const-string v9, "location_sug"

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->uc3(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;ZI)V

    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLLF:Z

    if-nez v0, :cond_7

    iput-boolean v11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLLF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v5

    sget-object v2, LX/0kJG;->LL:LX/0kJG;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;I)V

    invoke-static {p0, v5, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v5

    sget-object v2, LX/0kJE;->LL:LX/0kJE;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x182

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;I)V

    invoke-static {p0, v5, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v5

    sget-object v2, LX/0kJH;->LL:LX/0kJH;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x183

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;I)V

    invoke-static {p0, v5, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    :cond_7
    iget-object v4, v4, LX/0kI8;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJZIJLIL:LX/0kJB;

    new-instance v1, Lkotlin/jvm/internal/AwS87S0210000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS87S0210000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;ZI)V

    invoke-virtual {v2, v1}, LX/0kJB;->setGrantBtnClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLL:LX/0k3y;

    new-instance v1, Lkotlin/jvm/internal/AwS87S0210000_20_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS87S0210000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;ZI)V

    invoke-virtual {v2, v1}, LX/0k3y;->setUseBtnClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    const/16 v1, 0x8

    goto/16 :goto_4

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0, v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->w6(Z)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJZIJLIL:LX/0kJB;

    iget-object v1, v8, LX/0kJB;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_c

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;->locationIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_c
    iget-object v1, v8, LX/0kJB;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;->grantButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJZIJLIL:LX/0kJB;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLL:LX/0k3y;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJLL:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-static {v6, v3}, LX/0kHY;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, LX/0kHa;->LJIIIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_e
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;->locationIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    goto :goto_6

    :cond_f
    move-object v0, v6

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->v6()V

    return-void
.end method

.method public final u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    return-object v0
.end method

.method public final v6()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLJZIJLIL:LX/0kJB;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->LLL:LX/0k3y;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/LocationUseBarV3ViewHolder;->w6(Z)V

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w6(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_5

    const/4 v0, -0x1

    :goto_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p1, :cond_4

    const/4 v0, -0x2

    :goto_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method
