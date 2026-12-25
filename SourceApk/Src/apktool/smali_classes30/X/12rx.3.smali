.class public final LX/12rx;
.super LX/0N8v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12rv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N8v<",
        "LX/0LPU;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/widget/TextView;

.field public final synthetic LLJJIJI:LX/12rv;


# direct methods
.method public constructor <init>(LX/12rv;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12rx;->LLJJIJI:LX/12rv;

    invoke-direct {p0, p2}, LX/0N8v;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0LPU;

    iget-object v0, p0, LX/12rx;->LL:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-interface {p2}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/12rx;->LL:Landroid/widget/TextView;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    invoke-interface {p2}, LX/0LPU;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {p2}, LX/0LPU;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/12rx;->LL:Landroid/widget/TextView;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    new-instance v0, LX/12qU;

    invoke-direct {v0, p2}, LX/12qU;-><init>(LX/0LPU;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_4
    iget-object v0, p0, LX/12rx;->LLJJIJI:LX/12rv;

    iget-object v0, v0, LX/12rv;->LL:LX/12s0;

    iget-object v0, v0, LX/12s0;->LLJJJ:LX/12s1;

    iget v1, v0, LX/12s1;->LIZLLL:I

    iget-object v0, p0, LX/12rx;->LL:Landroid/widget/TextView;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    if-ne p1, v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, p0, LX/12rx;->LL:Landroid/widget/TextView;

    if-nez v3, :cond_7

    move-object v3, v4

    :cond_7
    new-instance v2, LY/ACListenerS43S0201000_28_I1;

    iget-object v1, p0, LX/12rx;->LLJJIJI:LX/12rv;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, p0, v0}, LY/ACListenerS43S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/12rx;->LLJJIJI:LX/12rv;

    iget-object v1, v0, LX/12rv;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/12rx;->LL:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    new-instance v0, LX/0aVR;

    invoke-direct {v0, p1, v1}, LX/0aVR;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    return-void
.end method

.method public final i6()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8278

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/12rx;->LL:Landroid/widget/TextView;

    return-void
.end method
