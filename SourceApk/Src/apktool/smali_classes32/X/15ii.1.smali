.class public final LX/15ii;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15ih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroidx/appcompat/widget/AppCompatImageView;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/15ih;


# direct methods
.method public constructor <init>(LX/15ih;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15ii;->LLJJJ:LX/15ih;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a326f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/15ii;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0a31ff

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15ii;->LLJJIJI:LX/030i;

    const v0, 0x7f0a31fc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15ii;->LLJJIJIIJIL:LX/030i;

    new-instance v1, Lux6/AbS496S0200000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v0}, Lux6/AbS496S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/15ii;->LLJJJ:LX/15ih;

    iget v0, v0, LX/15ih;->LLJJIJIL:I

    if-eq v1, v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/15ii;->LLJJJ:LX/15ih;

    iget v0, v0, LX/15ih;->LLJJIJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LX/15ii;->LLJJIJI:LX/030i;

    iget-object v0, p0, LX/15ii;->LLJJJ:LX/15ih;

    iget-boolean v0, v0, LX/15ih;->LLJJJ:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x41100000    # 9.0f

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, LX/030i;->setTextSize(IF)V

    iget-object v0, p0, LX/15ii;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/15ii;->LLJJJ:LX/15ih;

    iget-boolean v0, v0, LX/15ih;->LLJJJ:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/15ii;->LLJJIJI:LX/030i;

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0, v2}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_2
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_0
.end method
