.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH<",
        "LX/1OFM;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLL:Lxyb/f;

.field public final LLLF:Landroid/widget/FrameLayout;

.field public final LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFZ:LX/1Nsm;

.field public final LLLI:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lxyb/f;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d078c

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLL:Lxyb/f;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5a73

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLF:Landroid/widget/FrameLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5a82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5a8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5a7a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Nsm;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFZ:LX/1Nsm;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3709

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/1OFM;

    iget-object v0, p1, LX/1OFM;->LJII:Lxyb/f;

    iget-object v2, p1, LX/1OFM;->LJIIIIZZ:LX/1OFP;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLF:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-interface {v0}, Lxyb/f;->LJJIII()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v1, 0x45

    invoke-direct {v3, p1, v0, p0, v1}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/1OFM;Lxyb/f;Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;I)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;->invoke()Ljava/lang/Object;

    iget-object v3, p1, LX/1OFM;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p1, LX/1OFM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLF:Landroid/widget/FrameLayout;

    invoke-static {}, LX/1OFP;->LIZIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/1OFP;->LIZIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/1OFP;->LIZIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/1OFP;->LIZIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_0
    iget-boolean v3, p1, LX/1OFM;->LIZLLL:Z

    if-eqz v3, :cond_8

    iget-boolean v3, p1, LX/1OFM;->LIZJ:Z

    if-eqz v3, :cond_7

    invoke-interface {v0}, Lxyb/f;->LJLIIIL()I

    move-result v4

    :goto_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLF:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v3, p1, LX/1OFM;->LIZLLL:Z

    const v4, 0x7f0603f7

    const/16 v5, 0x47

    if-eqz v3, :cond_4

    iget-boolean v3, p1, LX/1OFM;->LIZJ:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0}, Lxyb/f;->LJII()V

    invoke-static {v4, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x48

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_2
    iget-boolean v2, p1, LX/1OFM;->LIZJ:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFZ:LX/1Nsm;

    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, p1, LX/1OFM;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLF:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLF:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-interface {v0}, Lxyb/f;->LJIJI()I

    move-result v7

    invoke-interface {v0}, Lxyb/f;->LJIILJJIL()I

    move-result v8

    invoke-static/range {v2 .. v8}, LX/0k3a;->LIZIZ(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;IIII)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p1, LX/1OFM;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v3, v2}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFZ:LX/1Nsm;

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFZ:LX/1Nsm;

    const/4 v1, 0x3

    int-to-float v1, v1

    invoke-static {v1}, LX/08X8;->LIZ(F)F

    move-result v1

    invoke-virtual {v2, v1}, LX/1Nsm;->setLineOffset(F)V

    goto :goto_3

    :cond_2
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0}, Lxyb/f;->LJIILIIL()I

    move-result v3

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_2

    :cond_4
    iget-boolean v3, p1, LX/1OFM;->LIZJ:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0}, Lxyb/f;->LJIIJ()V

    invoke-static {v4, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_2

    :cond_6
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0}, Lxyb/f;->LJFF()I

    move-result v3

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Lxyb/f;->LLIIIILZ()I

    move-result v4

    goto/16 :goto_1

    :cond_8
    iget-boolean v3, p1, LX/1OFM;->LIZJ:Z

    if-eqz v3, :cond_9

    invoke-interface {v0}, Lxyb/f;->LJJLIIJ()I

    move-result v4

    goto/16 :goto_1

    :cond_9
    invoke-interface {v0}, Lxyb/f;->LJJLIIIJJIZ()I

    move-result v4

    goto/16 :goto_1

    :cond_a
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageSpecVH2;->LLLF:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, LX/1OFP;->LIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, LX/1OFP;->LIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, LX/1OFP;->LIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, LX/1OFP;->LIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
