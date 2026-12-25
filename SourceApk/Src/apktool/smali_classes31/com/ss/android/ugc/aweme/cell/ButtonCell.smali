.class public final Lcom/ss/android/ugc/aweme/cell/ButtonCell;
.super Lcom/ss/android/ugc/aweme/cell/TuxCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/cell/TuxCell<",
        "LX/1538;",
        "LX/1539;",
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

    check-cast p1, LX/1538;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/ButtonCell;->l6(LX/1538;)V

    return-void
.end method

.method public final i6(Landroid/content/Context;)LX/153A;
    .locals 3

    new-instance v2, LX/1539;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/1539;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x131

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1539;->LJIIL(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final bridge synthetic j6(LX/159c;)V
    .locals 0

    check-cast p1, LX/1538;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/ButtonCell;->l6(LX/1538;)V

    return-void
.end method

.method public final l6(LX/1538;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/cell/TuxCell;->j6(LX/159c;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v1, LX/1539;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/1538;->LLLIIL:Z

    if-eqz v0, :cond_4

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, LX/1539;->LJIILIIL(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v0, LX/1539;

    if-eqz v0, :cond_1

    iget v1, p1, LX/1538;->LLLF:I

    iget-object v0, v0, LX/1539;->LIZJ:LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setButtonVariant(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/1538;->LLLILZJ:Z

    invoke-virtual {v1, v0}, LX/153A;->LJIIIZ(Z)V

    :cond_2
    iget-boolean v0, p1, LX/1538;->LLLILZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a14c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/1538;->LLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/1538;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/ButtonCell;->l6(LX/1538;)V

    return-void
.end method
