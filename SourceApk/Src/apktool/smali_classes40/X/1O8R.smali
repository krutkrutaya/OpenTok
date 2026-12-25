.class public final LX/1O8R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/1O8F;",
        ">;",
        "LX/084X<",
        "+",
        "LX/1O8D;",
        ">;",
        "LX/084X<",
        "+",
        "Ljava/util/Set<",
        "+",
        "LX/1O8D;",
        ">;>;",
        "LX/084X<",
        "+",
        "LX/1O8V;",
        ">;",
        "LX/084X<",
        "+",
        "LX/14Xc;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iput-object p2, p0, LX/1O8R;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v5, p6

    check-cast p2, LX/084X;

    check-cast p3, LX/084X;

    check-cast p4, LX/084X;

    check-cast p5, LX/084X;

    check-cast v5, LX/084X;

    iget-object v3, p2, LX/084X;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/1O8F;->AVATAR_CHANGE:LX/1O8F;

    const/4 v7, 0x2

    const/16 v6, 0x8

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-ne v3, v0, :cond_11

    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O8T;

    sget-object v3, LX/1O8S;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v3, v0

    const/4 v8, 0x4

    if-eq v9, v4, :cond_9

    const v3, 0x7f0a00f1

    if-eq v9, v7, :cond_4

    const/4 v0, 0x3

    if-ne v9, v0, :cond_1d

    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/084X;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/14Xc;->SHOW:LX/14Xc;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {v2, v6}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_3
    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->Xs()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v2, :cond_8

    iget-object v1, v5, LX/084X;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/14Xc;->SHOW:LX/14Xc;

    if-ne v1, v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-static {v2, v6}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_8
    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->Xs()V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_b

    move-object v3, v1

    :cond_b
    iget-object v0, p0, LX/1O8R;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f110041

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v3, :cond_c

    move-object v3, v1

    :cond_c
    iget-object v2, v5, LX/084X;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/14Xc;->SHOW:LX/14Xc;

    if-ne v2, v0, :cond_d

    const/4 v8, 0x0

    :cond_d
    invoke-static {v3, v8}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    iget-object v3, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v2, :cond_e

    move-object v2, v1

    :cond_e
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    iget-object v0, p3, LX/084X;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_10

    const/4 v4, 0x0

    :cond_10
    invoke-virtual {v3, v2, v1, v4}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->Us(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Z)V

    goto :goto_0

    :cond_11
    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    iget-object v0, p5, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1O8V;

    iget-object v5, v0, LX/1O8V;->LIZ:LX/1Ejc;

    iget v8, v0, LX/1O8V;->LIZIZ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "state: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v3, LX/1O8S;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v4, :cond_1a

    if-ne v0, v7, :cond_1e

    iget-object v7, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v9, v7, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v9, :cond_14

    move-object v9, v1

    :cond_14
    iget-object v0, p4, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f11003d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v7, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v2, :cond_15

    move-object v2, v1

    :cond_15
    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_16

    move-object v0, v1

    :cond_16
    if-gtz v8, :cond_17

    const/4 v4, 0x0

    :cond_17
    invoke-virtual {v7, v2, v0, v4}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->Us(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Z)V

    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_18

    move-object v1, v0

    :cond_18
    invoke-static {v1, v6}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f110033

    invoke-virtual {v5, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1a
    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1c

    move-object v5, v1

    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJIJI:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f110034

    invoke-virtual {v6, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1O8R;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_1b

    move-object v1, v0

    :cond_1b
    invoke-static {v1, v2}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    goto/16 :goto_0

    :cond_1c
    move-object v5, v0

    goto :goto_2

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
