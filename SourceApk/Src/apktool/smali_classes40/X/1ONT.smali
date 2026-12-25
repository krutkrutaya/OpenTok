.class public final LX/1ONT;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ONS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/10aa;

.field public final synthetic LLJJIJI:LX/1ONS;


# direct methods
.method public constructor <init>(LX/1ONS;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ONT;->LLJJIJI:LX/1ONS;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a6b6b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/10aa;

    iput-object v1, p0, LX/1ONT;->LL:LX/10aa;

    sget-object v0, LX/1ONL;->LL:LX/1ONL;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p1, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(LX/1ONU;)V
    .locals 8

    iget-object v6, p0, LX/1ONT;->LL:LX/10aa;

    iget v2, p1, LX/1ONU;->LJ:I

    iget-boolean v0, p1, LX/1ONU;->LIZJ:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ONT;->LLJJIJI:LX/1ONS;

    iget v1, v0, LX/1ONS;->LLJJJJ:F

    :goto_0
    iget-boolean v4, p1, LX/1ONU;->LIZLLL:Z

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v7, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, v6, LX/10aa;->LLLI:I

    if-ne v0, v3, :cond_2

    iget v0, v6, LX/10aa;->LLLII:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/10aa;->LLLIIII:Z

    if-ne v0, v4, :cond_2

    :goto_1
    iget-object v0, p0, LX/1ONT;->LLJJIJI:LX/1ONS;

    iget-object v0, v0, LX/1ONS;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1ONU;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1ONU;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1ONT;->LLJJIJI:LX/1ONS;

    iget v0, v1, LX/1ONS;->LLJJJJ:F

    cmpl-float v0, v0, v2

    if-gez v0, :cond_1

    iget v0, p1, LX/1ONU;->LJ:I

    if-lez v0, :cond_1

    iget-object v4, v1, LX/1ONS;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ONT;->LL:LX/10aa;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p1, LX/1ONU;->LJ:I

    add-int/lit8 v2, v0, -0x1

    iget-object v0, p1, LX/1ONU;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJIZ(Ljava/lang/CharSequence;)I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v6

    iget-object v0, p0, LX/1ONT;->LL:LX/10aa;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, p0, LX/1ONT;->LL:LX/10aa;

    invoke-virtual {v0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v0, p0, LX/1ONT;->LL:LX/10aa;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/1ONT;->LL:LX/10aa;

    invoke-virtual {v0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v6, v2, :cond_4

    if-gt v3, v1, :cond_4

    :cond_1
    return-void

    :cond_2
    iput v3, v6, LX/10aa;->LLLI:I

    iput v1, v6, LX/10aa;->LLLII:F

    iput-boolean v4, v6, LX/10aa;->LLLIIII:Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    sub-int/2addr v1, v2

    div-int/lit8 v0, v1, 0x3

    add-int/2addr v2, v0

    sub-int/2addr v6, v2

    invoke-virtual {v4, v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method
