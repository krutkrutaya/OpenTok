.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopFooterCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0zyq;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0zzW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 13

    check-cast p1, LX/0zyq;

    iget-object v8, p1, LX/0zyq;->LL:LX/0zyc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopFooterCell;->LL:LX/0zzW;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iget-object v1, v0, LX/0zzW;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, LX/0zyc;->LJI:LX/0zyi;

    iget-object v0, v0, LX/0zyi;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopFooterCell;->LL:LX/0zzW;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-object v1, v0, LX/0zzW;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, LX/0zyc;->LJI:LX/0zyi;

    iget-object v0, v0, LX/0zyi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopFooterCell;->LL:LX/0zzW;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iget-object v1, v0, LX/0zzW;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, LX/0zyc;->LJI:LX/0zyi;

    iget-object v0, v0, LX/0zyi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopFooterCell;->LL:LX/0zzW;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iget-object v1, v0, LX/0zzW;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, LX/0zyc;->LJI:LX/0zyi;

    iget-boolean v0, v0, LX/0zyi;->LJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopFooterCell;->LL:LX/0zzW;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    iget-object v1, v0, LX/0zzW;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    iget-object v0, v8, LX/0zyc;->LJI:LX/0zyi;

    iget-boolean v0, v0, LX/0zyi;->LJ:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopFooterCell;->LL:LX/0zzW;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    iget-object v1, v0, LX/0zzW;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    const v0, 0x7f010bb1

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/tux/status/loading/TuxSpinner;->LIZLLL(II)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopFooterCell;->LL:LX/0zzW;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    iget-object v7, v0, LX/0zzW;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v7}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p1, LX/0zyq;->LL:LX/0zyc;

    iget-object v0, v0, LX/0zyc;->LJI:LX/0zyi;

    iget-object v0, v0, LX/0zyi;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/0zyq;->LL:LX/0zyc;

    iget-object v0, v0, LX/0zyc;->LJI:LX/0zyi;

    iget-object v0, v0, LX/0zyi;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_e

    check-cast v5, LX/0zzN;

    if-lez v11, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f01

    invoke-static {v0, v1, v7, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_9
    new-instance v2, LX/031L;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v0, v3}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v9, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v11, :cond_b

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_3
    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v9}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/0zzN;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/031L;->setButtonSize(I)V

    iget-object v0, v5, LX/0zzN;->LIZIZ:LX/0NnP;

    iget-object v1, v0, LX/0NnP;->LIZ:Ljava/lang/String;

    const-string v0, "buy_now"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v2, v6}, LX/031L;->LJJLIIJ(Z)V

    iget-boolean v0, v5, LX/0zzN;->LIZJ:Z

    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    invoke-static {v2, v4}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v5, LX/0zzN;->LIZJ:Z

    if-eqz v0, :cond_a

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v5, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v11, v10

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_f
    iget-object v1, v8, LX/0zyc;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopFooterCell;->LL:LX/0zzW;

    if-eqz v0, :cond_11

    move-object v4, v0

    :cond_11
    iget-object v1, v4, LX/0zzW;->LL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    return-void

    :cond_12
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_5

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyZ;

    iget-object v1, v0, LX/0zyZ;->LJIIJJI:LX/0zzZ;

    instance-of v0, v1, LX/0zzq;

    if-nez v0, :cond_15

    instance-of v0, v1, LX/0zzQ;

    if-eqz v0, :cond_14

    :cond_15
    const/4 v3, 0x1

    goto :goto_4
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2eaf

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a9748

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    const v1, 0x7f0a9749

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a974a

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_0

    const v1, 0x7f0a974b

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a974c

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v6, :cond_0

    const v1, 0x7f0a974d

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a974e

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_0

    new-instance v1, LX/0zzW;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-direct/range {v1 .. v8}, LX/0zzW;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/FrameLayout;Lcom/bytedance/tux/status/loading/TuxSpinner;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopFooterCell;->LL:LX/0zzW;

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
