.class public Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;
.source "SourceFile"

# interfaces
.implements Lv3c/c;
.implements LX/0jd1;


# instance fields
.field public final LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

.field public LLJLILLLLZIIL:LX/0kA5;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:LX/0kHR;

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

.field public LLJZ:J

.field public LLJZIJLIL:I

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Ljava/lang/String;

.field public final LLLFFI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0551

    invoke-static {v1, v0, p1}, LX/0kAs;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLL:LX/02zH;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5b10

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0kA5;

    invoke-virtual {v0}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLLF:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLLFF:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLLFFI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 5

    iget-object v1, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0kHw;

    iget-boolean v0, v1, LX/0kHw;->LJFF:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, v1, LX/0kHw;->LIZJ:LX/0kHn;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kHn;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5b10

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0kA5;

    invoke-virtual {v0}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6P7QKR8crTAunbvOj+WUrlpTSsYMpHPlumsDB9cHHPpXeIw5FyQ7WYWuV4SAUdn49R"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0kHw;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->q6(LX/0kHw;)V

    return-void
.end method

.method public final getViewName()Ljava/lang/String;
    .locals 1

    const-string v0, "PhoneInputItemViewHolder"

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, LX/0kQm;->LIZ(LX/037I;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LIZJ:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper$handler$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6(LX/0kHw;)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/BaseViewHolder;->q6(LX/0kHw;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v1

    iget-object v0, v2, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a5b10

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0kA5;

    invoke-virtual {v0}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v5

    new-instance v4, LY/ACListenerS99S0100000_20_I1;

    const/16 v0, 0x9

    invoke-direct {v4, v2, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/0kLQ;->setIndicatorClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/033K;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    const/4 v13, 0x0

    if-eqz v4, :cond_15

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->uiStyle:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/0kH8;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    if-eqz v4, :cond_14

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->uiStyle:Ljava/lang/String;

    :goto_1
    sget-object v4, LX/0kDK;->EU_NEW_VERSION:LX/0kDK;

    invoke-virtual {v4}, LX/0kDK;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_13

    invoke-virtual {v0}, LX/033K;->getInputBottomSpaceFromXml()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_2
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v4, v7, LX/033K;

    if-eqz v4, :cond_1

    check-cast v7, LX/033K;

    if-eqz v7, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, LX/033K;->LJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_1
    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v12

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x15

    move-object v15, v13

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;->disableRegionCodeChange:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v5}, LX/0kA5;->getIconArrowDownRtlFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    invoke-static {v4}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v5}, LX/0kA5;->getPhoneInputViewCountryRtlLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v6

    invoke-virtual {v6}, LX/0kA5;->getCountryCodeDdNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const v5, 0x7f0603fa

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6}, LX/0kA5;->getCountryCodeDdNameRtlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6}, LX/0kA5;->getCountryCodeDdNumberFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6}, LX/0kA5;->getCountryCodeDdNumberRtlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLLIL:LX/0kHR;

    if-eqz v5, :cond_4

    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v4

    invoke-virtual {v4}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v4

    invoke-virtual {v4}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    iget-object v4, v2, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->title:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kHw;->LIZJ()Z

    move-result v4

    invoke-virtual {v0, v5, v4}, LX/033K;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v6

    iget-object v5, v2, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v4, v5, Lkotlin/Pair;

    if-eqz v4, :cond_11

    check-cast v5, Lkotlin/Pair;

    :goto_4
    const/4 v8, 0x1

    invoke-virtual {v6, v5, v8}, LX/0kA5;->LIZJ(Lkotlin/Pair;Z)V

    iget-object v4, v2, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->hint:Ljava/lang/String;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLLFF:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v4

    invoke-virtual {v4}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v4

    invoke-virtual {v4}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v4, -0x2

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v4

    invoke-virtual {v4}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v4

    invoke-virtual {v4}, LX/0kLQ;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v4

    invoke-virtual {v4, v13}, LX/0kA5;->setHint(Ljava/lang/String;)V

    :goto_5
    iget-object v5, v2, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v4, v5, Lkotlin/Pair;

    if-eqz v4, :cond_7

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v2, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    invoke-static {v6}, LX/0kHY;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v5, LX/033K;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    new-instance v14, LX/0kHT;

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0kHT;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;LX/0kHw;LX/033K;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v14}, LX/07UQ;->LJIIIZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_7
    iget-object v4, v3, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/0kHw;

    iget-object v4, v4, LX/0kHw;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0kA5;

    invoke-virtual {v1}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v1

    invoke-virtual {v1}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLLFFI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld7b/e;

    invoke-interface {v1}, Ld7b/e;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isAllKeyItemFilled()Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v8, 0x0

    :cond_9
    iget-object v1, v2, LX/0kHw;->LIZJ:LX/0kHn;

    invoke-static {v8, v1, v0}, LX/0kIb;->LIZ(ZLX/0kHn;LX/033K;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/candinput/CandHelper;->LJIIJ:Ljava/lang/String;

    const-string v1, "sug"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "auto"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v1

    invoke-virtual {v1}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v1

    invoke-virtual {v1}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6P7QKR8crTAunbvOj+WUrlpTSsYMpHPlumsDB9cHHPpXeIw5FzSJKVcu44cqQCbilauIl2gcJr81Mdw/RafTNu1uf86qpoQwz9ULn1FOVa5E8WcG3NWFKiWflYcE00O+PuoMbR5G0UUhtiIlf++w=="

    invoke-direct {v4, v1, v13}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    :goto_6
    iput v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJZIJLIL:I

    :cond_b
    new-instance v1, LX/0kHR;

    invoke-direct {v1, v3, v2, v0}, LX/0kHR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;LX/0kHw;LX/033K;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLLIL:LX/0kHR;

    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v1

    invoke-virtual {v1}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v1

    invoke-virtual {v1}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLLIL:LX/0kHR;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v1, 0x9

    invoke-direct {v4, v0, v2, v1}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/033K;LX/0kHw;I)V

    invoke-virtual {v5, v4}, LX/0kA5;->setOnCountryCodeChangeListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v5

    new-instance v4, LY/ACListenerS99S0100000_20_I1;

    const/16 v1, 0xa

    invoke-direct {v4, v3, v1}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/0kA5;->setOnCountryCodeClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v1

    invoke-virtual {v1}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v4

    new-instance v1, LX/0kHQ;

    invoke-direct {v1, v3, v2, v0}, LX/0kHQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;LX/0kHw;LX/033K;)V

    invoke-virtual {v4, v1}, LX/0kLQ;->setOnEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-boolean v0, v2, LX/0kHw;->LJFF:Z

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7b/e;

    invoke-interface {v0}, Ld7b/e;->LIZLLL()Z

    move-result v0

    const v2, 0x7f0603ff

    if-eqz v0, :cond_c

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a1b85

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v13}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v3, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->v6()LX/0kA5;

    move-result-object v0

    invoke-virtual {v0}, LX/0kA5;->getPhoneCountryLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v13}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->v6()LX/0kA5;

    move-result-object v0

    invoke-virtual {v0}, LX/0kA5;->getCountryCodeTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->v6()LX/0kA5;

    move-result-object v0

    invoke-virtual {v0}, LX/0kA5;->getCountryNameTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->v6()LX/0kA5;

    move-result-object v0

    invoke-virtual {v0}, LX/0kA5;->getPhoneCountryLayout()Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v3, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->v6()LX/0kA5;

    move-result-object v0

    invoke-virtual {v0}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->v6()LX/0kA5;

    move-result-object v0

    invoke-virtual {v0}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->v6()LX/0kA5;

    move-result-object v0

    invoke-virtual {v0}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->v6()LX/0kA5;

    move-result-object v0

    invoke-virtual {v0}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v3, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v5

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLLFF:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0kA5;->setHint(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v0}, LX/033K;->getPhoneInputFromXml()LX/0kA5;

    move-result-object v5

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLLFF:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0kA5;->setHint(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    move-object v5, v13

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v5}, LX/0kA5;->getIconArrowDownFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    invoke-static {v4}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v5}, LX/0kA5;->getPhoneInputViewCountryLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_3

    :cond_13
    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto/16 :goto_2

    :cond_14
    move-object v5, v13

    goto/16 :goto_1

    :cond_15
    move-object v4, v13

    goto/16 :goto_0
.end method

.method public final u6()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a5b10

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0kA5;

    invoke-virtual {v0}, LX/0kA5;->getFullPhoneNumber()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const-string v0, "*"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0kA5;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0kA5;->setPhoneNumber(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v6()LX/0kA5;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLILLLLZIIL:LX/0kA5;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5b10

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0kA5;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLILLLLZIIL:LX/0kA5;

    :cond_0
    check-cast v1, LX/0kA5;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final w6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PhoneInputItemViewHolder;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    return-object v0
.end method

.method public final z2()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5b10

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0kA5;

    invoke-virtual {v0}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    return-object v0
.end method
