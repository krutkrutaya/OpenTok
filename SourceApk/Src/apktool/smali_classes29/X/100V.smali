.class public final LX/100V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/100a;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/100a;III)V
    .locals 0

    iput-object p1, p0, LX/100V;->LL:LX/100a;

    iput p2, p0, LX/100V;->LLJJIJI:I

    iput p3, p0, LX/100V;->LLJJIJIIJIL:I

    iput p4, p0, LX/100V;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 6

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v5

    iget-object v0, p0, LX/100V;->LL:LX/100a;

    iget-object v0, v0, LX/100a;->LLJJJ:LX/0NdM;

    iget-object v3, v0, LX/0NdM;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/100V;->LLJJIJIL:I

    iget v0, v5, LX/00ev;->LIZIZ:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/100V;->LL:LX/100a;

    iget-object v0, v0, LX/100a;->LLJJJ:LX/0NdM;

    iget-object v4, v0, LX/0NdM;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v2, p0, LX/100V;->LLJJIJI:I

    iget v0, v5, LX/00ev;->LIZIZ:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/100V;->LL:LX/100a;

    iget-object v0, v0, LX/100a;->LLJJJ:LX/0NdM;

    iget-object v0, v0, LX/0NdM;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, LX/100V;->LL:LX/100a;

    iget-object v0, v0, LX/100a;->LLJJJ:LX/0NdM;

    iget-object v0, v0, LX/0NdM;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/100V;->LL:LX/100a;

    iget-object v4, v0, LX/100a;->LLJJIJIIJIL:LX/08dJ;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LX/100V;->LL:LX/100a;

    iget-object v0, v0, LX/100a;->LLJJIJIIJIL:LX/08dJ;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/100V;->LL:LX/100a;

    iget-object v0, v0, LX/100a;->LLJJIJIIJIL:LX/08dJ;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v5, LX/00ev;->LIZLLL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/100V;->LL:LX/100a;

    iget-object v4, v0, LX/100a;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LX/100V;->LL:LX/100a;

    iget-object v0, v0, LX/100a;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/100V;->LL:LX/100a;

    iget-object v0, v0, LX/100a;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, LX/100V;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
