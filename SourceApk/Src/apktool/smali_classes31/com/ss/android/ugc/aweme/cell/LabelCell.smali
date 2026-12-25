.class public final Lcom/ss/android/ugc/aweme/cell/LabelCell;
.super Lcom/ss/android/ugc/aweme/cell/TuxCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/cell/TuxCell<",
        "LX/153d;",
        "LX/153C;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/cell/TuxCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h6(LX/14jy;)V
    .locals 0

    check-cast p1, LX/153d;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/LabelCell;->l6(LX/153d;)V

    return-void
.end method

.method public final i6(Landroid/content/Context;)LX/153A;
    .locals 3

    new-instance v2, LX/153C;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/153C;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x134

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/153C;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final bridge synthetic j6(LX/159c;)V
    .locals 0

    check-cast p1, LX/153d;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/LabelCell;->l6(LX/153d;)V

    return-void
.end method

.method public final l6(LX/153d;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/cell/TuxCell;->j6(LX/159c;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v0, LX/153C;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/153d;->LLL:Ljava/lang/String;

    iget-object v0, v0, LX/153C;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p1, LX/153d;->LLLFF:Ljava/lang/String;

    const v4, 0x7f0a14bf

    if-eqz v3, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    new-instance v1, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/035H;->setIcon(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p1, LX/153d;->LLLFFI:LX/05Dm;

    if-eqz v3, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/05Dm;I)V

    invoke-virtual {v2, v1}, LX/035H;->setIcon(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035H;

    iget-boolean v0, p1, LX/153d;->LLLF:Z

    invoke-virtual {v1, v0}, LX/035H;->setShowAlertBadge(Z)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/153d;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/LabelCell;->l6(LX/153d;)V

    return-void
.end method
