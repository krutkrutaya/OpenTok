.class public final LX/1V1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1V1f;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    iput-object p2, p0, LX/1V1f;->LLJJIJI:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    const/4 v2, 0x0

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :goto_0
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, LX/1V1f;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJI:Landroid/widget/EditText;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080245

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v3, LX/0GEz;

    invoke-direct {v3}, LX/0GEz;-><init>()V

    const/16 v5, 0x1e

    if-le v6, v5, :cond_1a

    invoke-static {}, LX/0mZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    :goto_1
    const-string v0, "/"

    invoke-virtual {v3, v0}, LX/0GEz;->LJI(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0mZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "30"

    invoke-virtual {v3, v0}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, v3, LX/0GEz;->LIZ:LX/03Iw;

    iget-object v0, p0, LX/1V1f;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/1V1f;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    const/16 v6, 0x8

    invoke-static {v0, v6}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_3
    const/4 v1, 0x4

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-nez v0, :cond_7

    move-object v0, v8

    :cond_7
    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJJ:LX/031L;

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    :goto_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJLL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    if-eqz v1, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    move-object v8, v0

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-nez v0, :cond_d

    move-object v0, v8

    :cond_d
    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-nez v1, :cond_e

    move-object v1, v8

    :cond_e
    const v0, 0x7f113f12

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJJ:LX/031L;

    if-nez v0, :cond_f

    move-object v0, v8

    :cond_f
    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    goto :goto_4

    :cond_10
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-nez v0, :cond_11

    move-object v0, v8

    :cond_11
    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-nez v1, :cond_12

    move-object v1, v8

    :cond_12
    const v0, 0x7f1124b6

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJJ:LX/031L;

    if-nez v0, :cond_13

    move-object v0, v8

    :cond_13
    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    goto :goto_4

    :cond_14
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-nez v0, :cond_15

    move-object v0, v8

    :cond_15
    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJJ:LX/031L;

    if-nez v0, :cond_16

    move-object v0, v8

    :cond_16
    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    goto :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    invoke-static {v5}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_19
    invoke-static {v6}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v4, v0}, LX/0GEz;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/0mZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1b
    invoke-static {v6}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
