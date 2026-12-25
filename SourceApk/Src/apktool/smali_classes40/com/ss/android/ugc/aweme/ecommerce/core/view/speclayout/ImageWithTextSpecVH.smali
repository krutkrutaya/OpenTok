.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH<",
        "LX/1OFO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLL:Lxyb/f;

.field public LLLF:Landroid/widget/FrameLayout;

.field public LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLFFI:Landroid/widget/FrameLayout;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lxyb/f;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d05c9

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    return-void
.end method


# virtual methods
.method public final C6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0e8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final D6()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLF:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7c3b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLF:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/1OFO;

    iget-object v3, v1, LX/1OFO;->LJII:LX/1OFQ;

    new-instance v5, LX/0zSo;

    invoke-direct {v5}, LX/0zSo;-><init>()V

    const-string v0, "sku_detail"

    iput-object v0, v5, LX/0zSo;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, p0

    iget v2, v0, LX/1Lhj;->LLJJIJIIJIL:I

    invoke-virtual {v5, v2}, LX/0zSo;->LIZ(I)V

    iget-object v2, v1, LX/1OFO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0zSo;->LIZJ(LX/08Sh;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->D6()Landroid/widget/FrameLayout;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJJIII()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x10

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJZI()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJJLIL()I

    move-result v9

    int-to-float v4, v9

    iget-object v2, v1, LX/1OFO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getRadio()F

    move-result v2

    div-float/2addr v4, v2

    float-to-int v8, v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuPromotionAndScreenEfficiencyConfig;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJJLIL()I

    move-result v8

    int-to-float v4, v8

    iget-object v2, v1, LX/1OFO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getRadio()F

    move-result v2

    mul-float/2addr v4, v2

    float-to-int v9, v4

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->w6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->w6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-static {v2, v4}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLFFI:Landroid/widget/FrameLayout;

    const v7, 0x7f0a0e89

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v2, v4

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLFFI:Landroid/widget/FrameLayout;

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuPromotionAndScreenEfficiencyConfig;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJJLIL()I

    move-result v2

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJJLIL()I

    move-result v2

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLFFI:Landroid/widget/FrameLayout;

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_2
    move-object v2, v4

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLFFI:Landroid/widget/FrameLayout;

    :cond_2
    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v4, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v2, 0x46

    invoke-direct {v4, v1, v0, v5, v2}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/1OFO;Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;LX/0zSo;I)V

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->C6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v2, v1, LX/1OFO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/1OFO;->LIZJ:Ljava/lang/String;

    const/16 v2, 0x5b

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-static {v11, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    iget-object v4, v1, LX/1OFO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->D6()Landroid/widget/FrameLayout;

    move-result-object v12

    invoke-static {}, LX/1OFQ;->LIZIZ()LX/0O4U;

    move-result-object v4

    iget v4, v4, LX/0O4U;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/1OFQ;->LIZIZ()LX/0O4U;

    move-result-object v4

    iget v4, v4, LX/0O4U;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/1OFQ;->LIZIZ()LX/0O4U;

    move-result-object v4

    iget v4, v4, LX/0O4U;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/1OFQ;->LIZIZ()LX/0O4U;

    move-result-object v4

    iget v4, v4, LX/0O4U;->LIZLLL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x10

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->C6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_3
    iget-boolean v2, v1, LX/1OFO;->LJ:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v1, LX/1OFO;->LIZLLL:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJLIIIL()I

    move-result v4

    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->D6()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->C6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setFlags(I)V

    iget-boolean v2, v1, LX/1OFO;->LJ:Z

    const v9, 0x7f0603f7

    const/16 v6, 0x10

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v5, 0x48

    if-eqz v2, :cond_a

    iget-boolean v2, v1, LX/1OFO;->LIZLLL:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJII()V

    invoke-static {v9, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->C6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->w6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-static {v2, v8}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_5
    :goto_5
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_7

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_6

    const v2, 0x7f0a3709

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :cond_6
    move-object v2, v10

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    move-object v5, v10

    :cond_7
    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v1, LX/1OFO;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->D6()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->D6()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v1}, Lxyb/f;->LJIJI()I

    move-result v9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v1}, Lxyb/f;->LJIILJJIL()I

    move-result v10

    invoke-static/range {v4 .. v10}, LX/0k3a;->LIZIZ(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;IIII)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->C6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    :cond_8
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJIILIIL()I

    move-result v2

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->C6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->w6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-static {v2, v7}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJJZZIII()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->C6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setFlags(I)V

    goto/16 :goto_5

    :cond_a
    iget-boolean v2, v1, LX/1OFO;->LIZLLL:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJIIJ()V

    invoke-static {v9, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->C6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->w6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-static {v2, v8}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_5

    :cond_d
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJFF()I

    move-result v2

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->C6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->w6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-static {v2, v7}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJJZZIII()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->C6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setFlags(I)V

    goto :goto_6

    :cond_f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LLIIIILZ()I

    move-result v4

    goto/16 :goto_4

    :cond_10
    iget-boolean v2, v1, LX/1OFO;->LIZLLL:Z

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJJLIIJ()I

    move-result v4

    goto/16 :goto_4

    :cond_11
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJJLIIIJJIZ()I

    move-result v4

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->D6()Landroid/widget/FrameLayout;

    move-result-object v12

    invoke-virtual {v3}, LX/1OFQ;->LIZ()LX/0O4U;

    move-result-object v4

    iget v4, v4, LX/0O4U;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3}, LX/1OFQ;->LIZ()LX/0O4U;

    move-result-object v4

    iget v4, v4, LX/0O4U;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3}, LX/1OFQ;->LIZ()LX/0O4U;

    move-result-object v4

    iget v4, v4, LX/0O4U;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3}, LX/1OFQ;->LIZ()LX/0O4U;

    move-result-object v4

    iget v4, v4, LX/0O4U;->LIZLLL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x10

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->C6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_3

    :cond_13
    move-object v4, v10

    goto/16 :goto_2

    :cond_14
    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_1

    :cond_15
    move-object v4, v10

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final w6()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0e8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final z6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0e8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/ImageWithTextSpecVH;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
