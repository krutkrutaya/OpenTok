.class public final LX/0bDb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:[Landroid/view/View;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>([Landroid/view/View;ZIIILandroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;I)V
    .locals 0

    iput-object p1, p0, LX/0bDb;->LL:[Landroid/view/View;

    iput-boolean p2, p0, LX/0bDb;->LLJJIJI:Z

    iput p3, p0, LX/0bDb;->LLJJIJIIJIL:I

    iput p4, p0, LX/0bDb;->LLJJIJIL:I

    iput p5, p0, LX/0bDb;->LLJJJ:I

    iput-object p6, p0, LX/0bDb;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/0bDb;->LLJJJJ:Landroid/view/View;

    iput p8, p0, LX/0bDb;->LLJJJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget-object v6, p0, LX/0bDb;->LL:[Landroid/view/View;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    aget-object v2, v6, v3

    sget v0, LX/0NmZ;->LIZ:F

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v4, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    move-object v0, v1

    check-cast v0, LX/09Wt;

    invoke-virtual {v0}, LX/09Wt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    iget-boolean v0, p0, LX/0bDb;->LLJJIJI:Z

    if-eqz v0, :cond_11

    if-eqz v9, :cond_10

    iget v3, p0, LX/0bDb;->LLJJIJIIJIL:I

    if-nez v3, :cond_5

    iget v3, p0, LX/0bDb;->LLJJIJIL:I

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0bDb;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0bDb;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, LX/0bDb;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0bDb;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_3
    iget-object v0, p0, LX/0bDb;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_b

    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v8, :cond_b

    iget v7, p0, LX/0bDb;->LLJJJJJIL:I

    iget v0, p0, LX/0bDb;->LLJJJ:I

    iget-object v6, p0, LX/0bDb;->LLJJJJ:Landroid/view/View;

    if-nez v9, :cond_8

    move v7, v0

    :cond_8
    invoke-virtual {v8}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v0

    const/16 v5, 0xa

    aget v0, v0, v5

    const/4 v3, -0x1

    if-ne v0, v3, :cond_f

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v8}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v0

    const/16 v1, 0xf

    aget v0, v0, v1

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_5
    if-eqz v9, :cond_d

    if-eqz v0, :cond_9

    if-nez v2, :cond_9

    :goto_6
    const/4 v4, 0x1

    :cond_9
    iget v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    if-ne v0, v7, :cond_a

    if-nez v4, :cond_b

    :cond_a
    if-eqz v9, :cond_c

    invoke-virtual {v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_7
    iput v7, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_7

    :cond_d
    if-eqz v2, :cond_9

    if-nez v0, :cond_9

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :cond_10
    iget v3, p0, LX/0bDb;->LLJJJ:I

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, LX/0bDb;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_7

    iget v2, p0, LX/0bDb;->LLJJIJIIJIL:I

    iget v0, p0, LX/0bDb;->LLJJJ:I

    iget-object v1, p0, LX/0bDb;->LLJJJIL:Landroid/view/View;

    if-nez v9, :cond_12

    move v2, v0

    :cond_12
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3
.end method
