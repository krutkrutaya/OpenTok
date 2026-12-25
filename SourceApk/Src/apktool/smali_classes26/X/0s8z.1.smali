.class public final LX/0s8z;
.super LX/1KnL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnL<",
        "LX/0s90;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/030i;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1KnL;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0s90;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a20ae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s8z;->LL:LX/030i;

    const v0, 0x7f0a20ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s8z;->LLJJIJI:LX/030i;

    const v0, 0x7f0a20ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0s8z;->LLJJIJIIJIL:Landroid/view/View;

    iget v0, p2, LX/0s90;->LIZJ:I

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    iget v0, p2, LX/0s90;->LIZLLL:I

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    iget v2, p2, LX/0s90;->LIZ:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0s8z;->LL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0s8z;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0s8z;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0s8z;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_3

    iget v0, p2, LX/0s90;->LIZIZ:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0s8z;->LL:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0s8z;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0s8z;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, LX/0s8z;->LL:LX/030i;

    if-eqz v1, :cond_3

    iget v0, p2, LX/0s90;->LIZIZ:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
