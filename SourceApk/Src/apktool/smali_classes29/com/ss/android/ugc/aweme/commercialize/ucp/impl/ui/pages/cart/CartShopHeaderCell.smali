.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0zyh;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0zzG;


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
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LX/0zyh;

    iget-object v5, v7, LX/0zyh;->LL:LX/0zyc;

    iget-boolean v1, v7, LX/0zyh;->LLJJIJI:Z

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;->LL:LX/0zzG;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/0zzG;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v4, 0x0

    if-eqz v6, :cond_3

    if-eqz v1, :cond_10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;->LL:LX/0zzG;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, LX/0zzG;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090abc

    invoke-static {v1, v0}, LX/0zr0;->LIZ(Landroid/content/res/Resources;I)I

    move-result v1

    :goto_1
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_3

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;->LL:LX/0zzG;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v0, v0, LX/0zzG;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;->LL:LX/0zzG;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v6, v0, LX/0zzG;->LL:Landroid/widget/LinearLayout;

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v5, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;->LL:LX/0zzG;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iget-object v1, v0, LX/0zzG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/0zyc;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;->LL:LX/0zzG;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v1, v0, LX/0zzG;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/0zyc;->LJ:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;->LL:LX/0zzG;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    iget-object v1, v0, LX/0zzG;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/0zyc;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v5, LX/0zyc;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    invoke-static {v6}, LX/0btb;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;->LL:LX/0zzG;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    iget-object v0, v0, LX/0zzG;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_b

    const/16 v4, 0x8

    :cond_b
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v1, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;->LL:LX/0zzG;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    iget-object v1, v0, LX/0zzG;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;->LL:LX/0zzG;

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    iget-object v7, v2, LX/0zzG;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    const/4 v15, 0x0

    const/4 v9, 0x0

    sget-object v14, LX/0zNl;->DEFAULT:LX/0zNl;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move-object/from16 v16, v15

    invoke-interface/range {v5 .. v16}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void

    :cond_f
    const/16 v0, 0x8

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2eb0

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a9765

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_0

    const v1, 0x7f0a9766

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const v1, 0x7f0a9767

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a9768

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a9769

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_0

    new-instance v1, LX/0zzG;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-direct/range {v1 .. v6}, LX/0zzG;-><init>(Landroid/widget/LinearLayout;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/widget/FrameLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;->LL:LX/0zzG;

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
