.class public final LX/1JfT;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1JfI;",
        "LX/1JfV;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1JfV;

    check-cast p2, LX/1JfI;

    iget-object v1, p1, LX/1JfV;->LLJJIJI:LX/030i;

    iget-object v0, p2, LX/1JfI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/1JfV;->LLJJIJIL:LX/030i;

    iget-object v0, p2, LX/1JfI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, LX/1JfI;->LJ:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    if-ne v1, v0, :cond_4

    const-string v3, "tiktok_live_interaction_demand_10"

    :goto_0
    iget-object v2, p1, LX/1JfV;->LLJJJ:LX/0353;

    iget-object v1, p2, LX/1JfI;->LIZJ:Ljava/lang/String;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v3, v1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p1, LX/1JfV;->LLJJIJIIJIL:Lcom/bytedance/tux/tag/TuxTag;

    iget-object v0, p2, LX/1JfI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LX/1JfI;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1JfV;->LLJJIJIIJIL:Lcom/bytedance/tux/tag/TuxTag;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_1
    iget-object v2, p1, LX/1JfV;->LLJJJIL:LX/036N;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x471

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JfI;I)V

    invoke-virtual {v2, v1}, LX/036N;->setOnClick(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p2, LX/1JfI;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1JfV;->LLJJJIL:LX/036N;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-boolean v0, p2, LX/1JfI;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1JfV;->LLJJJIL:LX/036N;

    invoke-virtual {v0}, LX/036N;->M()V

    :goto_2
    iget-object v1, p1, LX/1JfV;->LLJJJIL:LX/036N;

    iget-boolean v0, p2, LX/1JfI;->LJIIIZ:Z

    invoke-virtual {v1, v0}, LX/036N;->O(Z)V

    :goto_3
    iget-boolean v0, p2, LX/1JfI;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1JfV;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f041588

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p2, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/1JfV;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f04158a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_1
    iget-object v2, p1, LX/1JfV;->LLJJJIL:LX/036N;

    iget-wide v0, p2, LX/1JfI;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, LX/036N;->K(J)V

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/1JfV;->LLJJJIL:LX/036N;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object v0, p1, LX/1JfV;->LLJJIJIIJIL:Lcom/bytedance/tux/tag/TuxTag;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const-string v3, "tiktok_live_interaction_normal_2"

    goto :goto_0
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d296c

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1JfV;

    invoke-direct {v0, v1}, LX/1JfV;-><init>(Landroid/view/View;)V

    return-object v0
.end method
