.class public final LX/1OFL;
.super LX/0O4V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0O4V<",
        "LX/1OFM;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:LX/1Nsm;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d078c

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0O4V;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5a73

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1OFL;->LL:Landroid/widget/FrameLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5a82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1OFL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5a8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OFL;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5a7a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Nsm;

    iput-object v0, p0, LX/1OFL;->LLJJIJIL:LX/1Nsm;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3709

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OFL;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 10

    check-cast p2, LX/1OFM;

    iget-object v2, p2, LX/1OFM;->LJII:Lxyb/f;

    iget-object v0, p2, LX/1OFM;->LJIIIIZZ:LX/1OFP;

    iget-object v5, p0, LX/1OFL;->LL:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-interface {v2}, Lxyb/f;->LJJLIL()I

    move-result v3

    invoke-interface {v2}, Lxyb/f;->LJJLIL()I

    move-result v1

    invoke-direct {v4, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-interface {v2}, Lxyb/f;->LJJIII()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v5, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LX/0zSo;

    invoke-direct {v4}, LX/0zSo;-><init>()V

    const-string v1, "sku_detail"

    iput-object v1, v4, LX/0zSo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, p1}, LX/0zSo;->LIZ(I)V

    iget-object v1, p2, LX/1OFM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0zSo;->LIZJ(LX/08Sh;)V

    iget-object v1, p0, LX/1OFL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-interface {v2}, Lxyb/f;->LJLL()I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v2}, Lxyb/f;->LJLL()I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LX/1OFL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1, v3}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v1, p2, LX/1OFM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v1}, LX/0CxL;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)LX/0961;

    move-result-object v5

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v1, v5, LX/0961;->LJJ:LX/0DFR;

    new-instance v3, LX/0Chx;

    invoke-direct {v3}, LX/0Chx;-><init>()V

    invoke-interface {v2}, Lxyb/f;->LLJJIJIL()F

    move-result v1

    iput v1, v3, LX/0Chx;->LJ:F

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v3}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v1, v5, LX/0961;->LJJI:LX/0CRi;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f06001a

    invoke-static {v1, v3}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v1, p0, LX/1OFL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/0zT2;

    invoke-direct {v1, v4}, LX/0zT2;-><init>(LX/0zSo;)V

    invoke-virtual {v5, v1}, LX/0961;->LJIIJ(LX/068z;)V

    iget-object v3, p2, LX/1OFM;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    iget-object v3, p0, LX/1OFL;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, p0, LX/1OFL;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p2, LX/1OFM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/1OFL;->LL:Landroid/widget/FrameLayout;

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
    iget-boolean v3, p2, LX/1OFM;->LIZLLL:Z

    if-eqz v3, :cond_5

    iget-boolean v3, p2, LX/1OFM;->LIZJ:Z

    if-eqz v3, :cond_4

    invoke-interface {v2}, Lxyb/f;->LJLIIIL()I

    move-result v4

    :goto_1
    iget-object v3, p0, LX/1OFL;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v3, p2, LX/1OFM;->LIZLLL:Z

    const v4, 0x7f0603f7

    const/16 v5, 0x47

    if-eqz v3, :cond_2

    iget-boolean v3, p2, LX/1OFM;->LIZJ:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, LX/1OFL;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v2}, Lxyb/f;->LJII()V

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v3, p0, LX/1OFL;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x48

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_2
    iget-boolean v0, p2, LX/1OFM;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OFL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v1, p0, LX/1OFL;->LLJJIJIL:LX/1Nsm;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-interface {v2}, Lxyb/f;->LJJJJI()V

    :goto_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LX/1OFL;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, p2, LX/1OFM;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    iget-object v0, p0, LX/1OFL;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v0, p0, LX/1OFL;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-interface {v2}, Lxyb/f;->LJIJI()I

    move-result v8

    invoke-interface {v2}, Lxyb/f;->LJIILJJIL()I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0k3a;->LIZIZ(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;IIII)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p2, LX/1OFM;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1OFL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-interface {v2}, Lxyb/f;->LLFF()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LX/1OFL;->LLJJIJIL:LX/1Nsm;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1OFL;->LLJJIJIL:LX/1Nsm;

    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Nsm;->setLineOffset(F)V

    iget-object v1, p0, LX/1OFL;->LLJJIJIL:LX/1Nsm;

    invoke-interface {v2}, Lxyb/f;->LJLJI()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Nsm;->setLineWidth(F)V

    goto :goto_3

    :cond_1
    iget-object v4, p0, LX/1OFL;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v2}, Lxyb/f;->LJIILIIL()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v3, p0, LX/1OFL;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_2

    :cond_2
    iget-boolean v3, p2, LX/1OFM;->LIZJ:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, LX/1OFL;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v2}, Lxyb/f;->LJIIJ()V

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :goto_4
    iget-object v3, p0, LX/1OFL;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_2

    :cond_3
    iget-object v4, p0, LX/1OFL;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v2}, Lxyb/f;->LJFF()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Lxyb/f;->LLIIIILZ()I

    move-result v4

    goto/16 :goto_1

    :cond_5
    iget-boolean v3, p2, LX/1OFM;->LIZJ:Z

    if-eqz v3, :cond_6

    invoke-interface {v2}, Lxyb/f;->LJJLIIJ()I

    move-result v4

    goto/16 :goto_1

    :cond_6
    invoke-interface {v2}, Lxyb/f;->LJJLIIIJJIZ()I

    move-result v4

    goto/16 :goto_1

    :cond_7
    iget-object v4, p0, LX/1OFL;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, LX/1OFP;->LIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, LX/1OFP;->LIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, LX/1OFP;->LIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, LX/1OFP;->LIZ()LX/0O4U;

    move-result-object v3

    iget v3, v3, LX/0O4U;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0
.end method
