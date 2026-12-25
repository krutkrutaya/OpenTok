.class public final Lcom/ss/android/ugc/aweme/cell/DisclosureCell;
.super Lcom/ss/android/ugc/aweme/cell/TuxCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/cell/TuxCell<",
        "LX/153c;",
        "LX/153D;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Lcom/bytedance/tux/status/loading/TuxSpinner;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/cell/TuxCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h6(LX/14jy;)V
    .locals 0

    check-cast p1, LX/153c;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/DisclosureCell;->m6(LX/153c;)V

    return-void
.end method

.method public final i6(Landroid/content/Context;)LX/153A;
    .locals 6

    new-instance v5, Lcom/bytedance/tux/status/loading/TuxSpinner;

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {v5, p1, v4, v1, v0}, Lcom/bytedance/tux/status/loading/TuxSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v1, 0x7f010bb2

    const v0, 0x7f0603fa

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/tux/status/loading/TuxSpinner;->LIZLLL(II)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5, v3}, LX/00fM;->Z6(Lcom/bytedance/tux/status/loading/TuxSpinner;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/cell/DisclosureCell;->LLJJIJI:Lcom/bytedance/tux/status/loading/TuxSpinner;

    new-instance v2, LX/153D;

    invoke-direct {v2, p1, v4}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x132

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final bridge synthetic j6(LX/159c;)V
    .locals 0

    check-cast p1, LX/153c;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/DisclosureCell;->m6(LX/153c;)V

    return-void
.end method

.method public final l6()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/153c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/153c;->LLLII:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/DisclosureCell;->LLJJIJI:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final m6(LX/153c;)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a14bf

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035H;

    const/16 v0, 0x69

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setIcon(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/035H;->setIcon(LX/05Dm;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/cell/TuxCell;->j6(LX/159c;)V

    iget-boolean v0, p1, LX/153c;->LLLILZJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cell/DisclosureCell;->l6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cell/DisclosureCell;->l6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v1, LX/153D;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cell/DisclosureCell;->l6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v0, LX/153D;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/153D;->LJIILLIIL(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cell/DisclosureCell;->l6()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iget-object v4, p1, LX/153c;->LLLLII:LX/05Dm;

    if-eqz v4, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/05Dm;I)V

    invoke-virtual {v2, v1}, LX/035H;->setIcon(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v4, p1, LX/153c;->LLLLIIIILLL:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    new-instance v1, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/035H;->setIcon(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p1, LX/153c;->LLLIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/153c;->LLLJ:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v3, p1, LX/153c;->LLLJIL:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v6, 0x1a

    move-object v4, v2

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/cell/DisclosureCell;->l6()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p1, LX/153c;->LLLI:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v0, LX/153D;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_b

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v1, LX/153D;

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/153c;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v0, LX/153D;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v1, LX/153D;

    if-eqz v1, :cond_c

    iget-boolean v0, p1, LX/153c;->LLLIIIIL:Z

    invoke-virtual {v1, v0}, LX/153D;->LJIILLIIL(Z)V

    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035H;

    iget-boolean v0, p1, LX/153c;->LLLIIIL:Z

    invoke-virtual {v1, v0}, LX/035H;->setShowAlertBadge(Z)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/153c;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/DisclosureCell;->m6(LX/153c;)V

    return-void
.end method
