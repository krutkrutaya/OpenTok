.class public LX/1VVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1VVD;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1VVD;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final afterTextChanged$0(LX/1VVD;Landroid/text/Editable;)V
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603fb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :goto_2
    new-instance v4, LX/0GEz;

    invoke-direct {v4}, LX/0GEz;-><init>()V

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    const/16 v1, 0x8

    const/16 v6, 0x1e

    if-le v3, v6, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    invoke-static {v3}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v5, v0}, LX/0GEz;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    :cond_1
    :goto_3
    const-string v0, "/"

    invoke-virtual {v4, v0}, LX/0GEz;->LJI(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0GEz;->LIZ:LX/03Iw;

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v4, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJL:LX/03CW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->MY(Z)V

    :goto_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLLF:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    if-eqz v1, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJLLL:Z

    if-nez v0, :cond_b

    if-eqz p1, :cond_b

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    const-string v0, "edit_collection_name"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->sS(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJLLL:Z

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_e
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_f

    const v0, 0x7f113f12

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->MY(Z)V

    goto :goto_4

    :cond_10
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_11
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_12

    const v0, 0x7f1124b6

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->MY(Z)V

    goto :goto_4

    :cond_13
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_14
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->MY(Z)V

    goto :goto_4

    :cond_15
    if-nez v3, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_3

    :cond_16
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_17
    invoke-static {v3}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final afterTextChanged$1(LX/1VVD;Landroid/text/Editable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object p0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LJLJJI(Ljava/lang/String;)V

    return-void
.end method

.method public static final afterTextChanged$2(LX/1VVD;Landroid/text/Editable;)V
    .locals 5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCg;

    iget-object v0, v0, LX/1VCg;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCg;

    iget-object v0, v0, LX/1VCg;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJIJI:LX/0PtQ;

    invoke-interface {v0, v4}, LX/0PtQ;->LJLJJI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCg;

    iget-object v0, v0, LX/1VCg;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCg;

    iget-object v0, v0, LX/1VCg;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->refresh()V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final afterTextChanged$3(LX/1VVD;Landroid/text/Editable;)V
    .locals 2

    iget-object p0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-static {p0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public static final afterTextChanged$4(LX/1VVD;Landroid/text/Editable;)V
    .locals 6

    iget-object v1, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLL:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v5

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v1, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    const/16 v0, 0x266

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;I)V

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, p1, v3, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Ra3(Landroid/text/Editable;ILkotlin/jvm/functions/Function1;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v3

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Ka3(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Qa3(ILjava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public static final afterTextChanged$5(LX/1VVD;Landroid/text/Editable;)V
    .locals 4

    iget-object v1, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v1, LX/1U38;

    iget-boolean v0, v1, LX/1U38;->LJIIJ:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/1U38;->LJIL:LX/1U3A;

    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U38;

    iget-object v3, v0, LX/1U38;->LJIL:LX/1U3A;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    const/16 v1, 0x12

    const/4 v0, 0x0

    invoke-interface {p1, v3, v0, v2, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    iget-object v1, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v1, LX/1U38;

    iget-boolean v0, v1, LX/1U38;->LJII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1U38;->LJ(Z)V

    :cond_1
    return-void
.end method

.method public static final afterTextChanged$6(LX/1VVD;Landroid/text/Editable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VEm;

    iget-object p0, p0, LX/1VEm;->LLJZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/fragment/RelationSelectFragment;->LJLJJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final afterTextChanged$7(LX/1VVD;Landroid/text/Editable;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast p0, LX/1V9u;

    iget-object p0, p0, LX/1V9u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZIJLIL:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLILZLLLI:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final afterTextChanged$8(LX/1VVD;Landroid/text/Editable;)V
    .locals 6

    invoke-static {}, LX/0oIs;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v3, 0x1

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ma3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LJLJJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    iput-boolean v3, v0, LX/1VCd;->LLJLLL:Z

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v1, " "

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Pa3()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJJ:LX/0trp;

    if-eqz v1, :cond_6

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0trp;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, v1, LX/0trp;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0trp;->LJI:I

    const-string v0, ""

    iput-object v0, v1, LX/0trp;->LJII:Ljava/lang/String;

    iput-object v4, v1, LX/0trp;->LJIIIIZZ:LX/0tkO;

    iput-object v4, v1, LX/0trp;->LJIIIZ:LX/0tkO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    :cond_6
    :goto_2
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->refresh()V

    invoke-static {}, LX/1VCS;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0oIs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    invoke-virtual {v0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LJLJJI(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final afterTextChanged$9(LX/1VVD;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$0(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$1(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$2(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$3(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$4(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$5(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 3

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U38;

    iget-boolean v0, v0, LX/1U38;->LJII:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/1U38;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U38;

    iget-object v0, v0, LX/1U38;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v1, LX/1U38;

    iget-object v0, v1, LX/1U38;->LJIJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v1, LX/1U38;->LJIILIIL:I

    iget-object v1, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v1, LX/1U38;

    iget-object v0, v1, LX/1U38;->LJIJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    iput v2, v1, LX/1U38;->LJIILJJIL:I

    :cond_2
    return-void
.end method

.method public static final beforeTextChanged$6(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$7(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$8(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$9(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object p0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Tof;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1Tof;->LJJJJLL:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onTextChanged$0(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$1(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$2(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCg;

    iget-object v0, v0, LX/1VCg;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCg;

    iget-object v1, v0, LX/1VCg;->LLJJJ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCg;

    iget-object v0, v0, LX/1VCg;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCg;

    iget-object v0, v0, LX/1VCg;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onTextChanged$3(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$4(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$5(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast p1, LX/1U38;

    iget-boolean p0, p1, LX/1U38;->LJII:Z

    if-nez p0, :cond_0

    add-int/2addr p2, p4

    iput p2, p1, LX/1U38;->LJIIJJI:I

    :cond_0
    return-void
.end method

.method public static final onTextChanged$6(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VEm;

    iget-object p0, v0, LX/1VEm;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onTextChanged$7(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$8(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    iget-object v0, v0, LX/1VCd;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    iget-object v0, v0, LX/1VCd;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    iget-object v0, v0, LX/1VCd;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    iget-object v0, v0, LX/1VCd;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onTextChanged$9(LX/1VVD;Ljava/lang/CharSequence;III)V
    .locals 6

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tof;

    iget-boolean v0, v0, LX/1Tof;->LJJIJLIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tof;

    iput-boolean v2, v0, LX/1Tof;->LJJJJLI:Z

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tof;

    iget-object v1, v0, LX/1Tof;->LJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v0, LX/1Tof;->LJJJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tof;

    iget-object v0, v0, LX/1Tof;->LJJIIZ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v1, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Tof;

    iput-object v3, v1, LX/1Tof;->LJJIIZ:LX/040a;

    iget v0, v1, LX/1Tof;->LJJIIZI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Tof;->LJJIIZI:I

    invoke-virtual {v1}, LX/1Tof;->LIZIZ()V

    iget-object v0, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tof;

    iput-boolean v2, v0, LX/1Tof;->LJJIZ:Z

    invoke-virtual {v0}, LX/1Tof;->LJIIJ()V

    return-void

    :cond_5
    iget-object v1, p0, LX/1VVD;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Tof;

    iget-boolean v0, v1, LX/1Tof;->LJJJJLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1Tof;->LJJJJJL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1Tof;->LJJJJL:Z

    if-nez v0, :cond_3

    iput-boolean v4, v1, LX/1Tof;->LJJJJLI:Z

    goto :goto_0
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget v0, p0, LX/1VVD;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1}, LX/1VVD;->afterTextChanged$9(LX/1VVD;Landroid/text/Editable;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1}, LX/1VVD;->afterTextChanged$8(LX/1VVD;Landroid/text/Editable;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1}, LX/1VVD;->afterTextChanged$7(LX/1VVD;Landroid/text/Editable;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1}, LX/1VVD;->afterTextChanged$6(LX/1VVD;Landroid/text/Editable;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1}, LX/1VVD;->afterTextChanged$5(LX/1VVD;Landroid/text/Editable;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1}, LX/1VVD;->afterTextChanged$4(LX/1VVD;Landroid/text/Editable;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1}, LX/1VVD;->afterTextChanged$3(LX/1VVD;Landroid/text/Editable;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1}, LX/1VVD;->afterTextChanged$2(LX/1VVD;Landroid/text/Editable;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1}, LX/1VVD;->afterTextChanged$1(LX/1VVD;Landroid/text/Editable;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1}, LX/1VVD;->afterTextChanged$0(LX/1VVD;Landroid/text/Editable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/1VVD;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->beforeTextChanged$9(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->beforeTextChanged$8(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->beforeTextChanged$7(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->beforeTextChanged$6(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->beforeTextChanged$5(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->beforeTextChanged$4(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->beforeTextChanged$3(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->beforeTextChanged$2(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->beforeTextChanged$1(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->beforeTextChanged$0(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/1VVD;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->onTextChanged$9(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->onTextChanged$8(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->onTextChanged$7(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->onTextChanged$6(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->onTextChanged$5(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->onTextChanged$4(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->onTextChanged$3(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->onTextChanged$2(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->onTextChanged$1(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1VVD;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VVD;->onTextChanged$0(LX/1VVD;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
