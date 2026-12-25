.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1Ntu;",
        ">",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LLLFFI:F


# instance fields
.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:J

.field public LLLF:I

.field public LLLFF:LX/1Ntu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLLFFI:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLLL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLL:J

    return-void
.end method

.method public static p6(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;Ljava/lang/String;)V
    .locals 6

    move-object v2, p0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS28S2200000_38_I1;

    const/4 v5, 0x0

    const/4 p0, 0x1

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS28S2200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/0kPp;->LJIJJLI(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0760

    return v0
.end method

.method public final j6()LX/0jy8;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kPz;->LJJIIJ()LX/0jy8;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLLFF:LX/1Ntu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Ntu;->LJJIIJ()LX/0jy8;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()LX/0kPp;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0kPp<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0kQ4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0kQ4;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0kQ4;->OO()LX/0kPp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final m6()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    return v5

    :cond_0
    invoke-virtual {v1}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0kPz;->LJJJJI()Z

    move-result v0

    if-ne v0, v5, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLLFF:LX/1Ntu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Ntu;->LJJJJIZL()Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v1}, LX/0kPp;->LIZ()LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-ltz v1, :cond_3

    if-eqz v4, :cond_2

    invoke-interface {v4, v1, v0}, LX/0kPz;->LJJJJLI(ILjava/lang/String;)V

    :cond_2
    return v5

    :cond_3
    return v3
.end method

.method public final n6(LX/0jy8;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLLFF:LX/1Ntu;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ntu;->LLLLIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLLFF:LX/1Ntu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ntu;->LJLLLLLL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{$quantity}"

    invoke-static {v2, v0, v1, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12UJ;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    iget v3, p1, LX/0jy8;->LIZIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3d6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kPp;I)V

    invoke-virtual {v2, v1}, LX/0kPp;->LJIJJLI(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f11375a

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v1, LX/12UJ;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public final o6(LX/0jy8;)V
    .locals 5

    iget v4, p1, LX/0jy8;->LIZ:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-le v4, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLLFF:LX/1Ntu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ntu;->LJJJJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p1, LX/0jy8;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{$quantity}"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12UJ;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100187

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12UJ;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 7

    check-cast p1, LX/1Ntu;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onBindItemView(LX/07QX;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLLFF:LX/1Ntu;

    invoke-interface {p1}, LX/1Ntu;->LLJLL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZ:Z

    invoke-interface {p1}, LX/1Ntu;->getQuantity()I

    move-result v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->j6()LX/0jy8;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;I)V

    invoke-virtual {v2, v1}, LX/0kPp;->LJIJJLI(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    iput v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v0

    const-string v6, ""

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    if-nez v0, :cond_16

    move-object v0, v6

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->u6(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->t6(ILX/0jy8;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLLFF:LX/1Ntu;

    const/16 v1, 0x8

    if-nez v5, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v5}, LX/1Ntu;->LJLLILLLL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_4
    invoke-interface {v5}, LX/1Ntu;->LLIIII()Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    const-string v0, "sku_counter_desc"

    invoke-static {v2, v3, v0, v1}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    invoke-static {p0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->p6(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;Ljava/lang/String;)V

    return-void

    :cond_a
    const v2, 0x7f0603fb

    goto :goto_1

    :cond_b
    invoke-interface {v5}, LX/1Ntu;->getNotice()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, LX/1Ntu;->LLLIIL()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_10
    invoke-interface {v5}, LX/1Ntu;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v2

    if-nez v2, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_11
    :goto_2
    invoke-static {p0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->p6(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    invoke-static {v1, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v2}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    goto :goto_2

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final onItemViewCreated()V
    .locals 8

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a797d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a797e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a797c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a55dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJL:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a55df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a55e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7955

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    sget v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLLFFI:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, LX/0kZ0;

    invoke-direct {v3}, LX/0kZ0;-><init>()V

    sget-object v5, LX/0kQv;->LOG_WHEN_SHOW:LX/0kQv;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const-string v2, "tiktokec_button_show"

    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x251

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;I)V

    const-string v7, "sku_button_show_counter_plus"

    invoke-interface/range {v1 .. v7}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, LX/0kZ0;

    invoke-direct {v3}, LX/0kZ0;-><init>()V

    sget-object v5, LX/0kQv;->LOG_WHEN_SHOW:LX/0kQv;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const-string v2, "tiktokec_button_show"

    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x252

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;I)V

    const-string v7, "sku_button_show_counter_minus"

    invoke-interface/range {v1 .. v7}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

    if-eqz v2, :cond_4

    new-instance v1, LY/ATListenerS404S0100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ATListenerS404S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    new-instance v0, LX/1Ntt;

    invoke-direct {v0, p0}, LX/1Ntt;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    new-instance v0, LX/0kex;

    invoke-direct {v0}, LX/0kex;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v3, LX/0kfF;->LL:LX/0kfF;

    sget-object v2, LX/0kb2;->LL:LX/0kb2;

    new-instance v1, Lkotlin/jvm/internal/AwS620S0100000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS620S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;I)V

    invoke-virtual {v4, p0, v3, v2, v1}, LX/0kPp;->LJIJ(LX/03dn;LX/02zt;LX/02zt;LX/038Y;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/0keX;->LL:LX/0keX;

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;I)V

    invoke-virtual {v3, p0, v2, v1}, LX/0kPp;->LJIIZILJ(LX/03dn;LX/02zt;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, LX/0kep;->LL:LX/0kep;

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;I)V

    invoke-virtual {v3, p0, v2, v1}, LX/0kPp;->LJIIZILJ(LX/03dn;LX/02zt;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method

.method public final q6(LX/0kPn;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0kPn;->LIZ:LX/0kaf;

    if-eqz v0, :cond_0

    sget-object v1, LX/0kb1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLLL:Z

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_5
    return-void
.end method

.method public final t6(ILX/0jy8;)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLLL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    iget v0, p2, LX/0jy8;->LIZIZ:I

    if-lt p1, v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    iget v0, p2, LX/0jy8;->LIZ:I

    if-gt p1, v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final u6(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LATlr0v2KgsoZVe3Bl1dDjy/pTFx7X9eUX4dT/2Cxx1dV8IftBuHayR9z54czNug3BTZVygsfWJk2nKkqWu6rmiRmw2KbvspEZhcEaLepA="

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLL:Z

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLL:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
