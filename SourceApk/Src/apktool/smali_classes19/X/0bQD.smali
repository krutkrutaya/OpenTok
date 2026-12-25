.class public final LX/0bQD;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;)V
    .locals 2

    iput-object p1, p0, LX/0bQD;->LLJJIJIL:LX/02LM;

    iput-object p2, p0, LX/0bQD;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_4

    iget-object v8, p0, LX/0bQD;->LLJJIJIL:LX/02LM;

    iget-object v9, p0, LX/0bQD;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v7, LX/0b7N;

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-direct {v7, v8, v6, v2}, LX/0b7N;-><init>(LX/02LM;Landroid/util/AttributeSet;I)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;->titleText:Ljava/lang/String;

    const-string v11, ""

    if-nez v1, :cond_0

    move-object v1, v11

    :cond_0
    const/16 v0, 0x3c

    invoke-static {v7, v1, v2, v6, v0}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1d8

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    iget-object v1, v7, LX/0b7N;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;->bodyText:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v11

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0b7N;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;->bodyText:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/16 v3, 0x8

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v7, LX/0b7N;->LLJJIJI:LX/031L;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;->buttonText:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0b7N;->LLJJIJI:LX/031L;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;->buttonText:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;->buttonStyle:Ljava/lang/Integer;

    iget-object v0, v7, LX/0b7N;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v6}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, v7, LX/0b7N;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v10}, LX/031L;->setButtonVariant(I)V

    :goto_3
    iget-object v0, v7, LX/0b7N;->LLJJIJI:LX/031L;

    invoke-static {v0, v6}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, LX/0b7N;->LLJJIJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v7, LX/0b7N;->LLJJIJI:LX/031L;

    new-instance v1, Ldxc/AjS52S0100000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Ldxc/AjS52S0100000_17_I1;-><init>(Lkotlin/jvm/internal/AwS507S0100000_17_I1;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-virtual {v8}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "trade_in_info_sheet"

    invoke-static {v5, v1, v0, v6, v3}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v1, v7, LX/0b7N;->LLJJIJI:LX/031L;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iget-object v0, v7, LX/0b7N;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    iget-object v2, v7, LX/0b7N;->LLJJIJI:LX/031L;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1e8

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0b7N;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/0b7N;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x8

    goto :goto_2

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
