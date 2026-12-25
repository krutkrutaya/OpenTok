.class public final LX/0jxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0jxx;

.field public final synthetic LLJJIJI:LX/0jxu;

.field public final synthetic LLJJIJIIJIL:LX/0je3;

.field public final synthetic LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Landroid/text/SpannableStringBuilder;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jxx;LX/0jxu;LX/0je3;Landroidx/constraintlayout/widget/ConstraintLayout;IILandroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;Lcom/bytedance/tux/input/TuxTextView;ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jxw;->LL:LX/0jxx;

    iput-object p2, p0, LX/0jxw;->LLJJIJI:LX/0jxu;

    iput-object p3, p0, LX/0jxw;->LLJJIJIIJIL:LX/0je3;

    iput-object p4, p0, LX/0jxw;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput p5, p0, LX/0jxw;->LLJJJ:I

    iput p6, p0, LX/0jxw;->LLJJJIL:I

    iput-object p7, p0, LX/0jxw;->LLJJJJ:Landroid/text/SpannableStringBuilder;

    iput-object p8, p0, LX/0jxw;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;

    iput-object p9, p0, LX/0jxw;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput p10, p0, LX/0jxw;->LLJJL:I

    iput-object p11, p0, LX/0jxw;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p12, p0, LX/0jxw;->LLJL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0jxw;->LL:LX/0jxx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v1

    iget-object v0, p0, LX/0jxw;->LLJJIJI:LX/0jxu;

    if-ne v1, v0, :cond_5

    iget-object v1, v0, LX/0jxu;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0jxw;->LL:LX/0jxx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jxw;->LLJJIJIIJIL:LX/0je3;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0jxw;->LL:LX/0jxx;

    iget-object v0, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0jxw;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/0jxw;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0jxw;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0jxw;->LL:LX/0jxx;

    iget-object v0, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, p0, LX/0jxw;->LLJJJ:I

    sub-int/2addr v3, v0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget v1, p0, LX/0jxw;->LLJJJIL:I

    const/4 v0, 0x3

    const/16 v7, 0x8

    if-ne v1, v0, :cond_1

    iget-object v8, p0, LX/0jxw;->LLJJJJ:Landroid/text/SpannableStringBuilder;

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0jxw;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;->divider:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0k5R;

    invoke-direct {v1}, LX/0k5R;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0k5R;->LIZ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0k5R;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0jyI;->LIZ(Landroid/text/SpannableStringBuilder;LX/0k5R;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0jxw;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v6, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v2, p0, LX/0jxw;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0jxw;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0jxw;->LLJJL:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0jxw;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v3, :cond_2

    const/16 v4, 0x8

    :cond_2
    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :catchall_0
    :cond_3
    :goto_0
    move-object v8, v6

    :cond_4
    iget-object v1, p0, LX/0jxw;->LLJJIJI:LX/0jxu;

    iget-object v0, p0, LX/0jxw;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/0jxu;->LLJZIJLIL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)I

    move-result v5

    iget v0, p0, LX/0jxw;->LLJJL:I

    add-int/2addr v5, v0

    iget-object v2, p0, LX/0jxw;->LLJJIJI:LX/0jxu;

    iget-object v1, p0, LX/0jxw;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0jxw;->LLJL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0jxu;->LLJZIJLIL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)I

    move-result v0

    add-int/2addr v5, v0

    if-gt v5, v3, :cond_6

    iget-object v0, p0, LX/0jxw;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0jxw;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0jxw;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0jxw;->LLJJJJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0jxw;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
