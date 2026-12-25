.class public final LX/15If;
.super LX/15Ih;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/AwS550S0100000_29_I1;LX/15Ix;LX/15J2;ZLX/143H;)V
    .locals 8

    const/4 v6, 0x0

    move-object v7, p6

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, LX/15Ih;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/15Ix;LX/15J2;Ljava/lang/Boolean;LX/143H;)V

    iput-boolean p5, v0, LX/15If;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method


# virtual methods
.method public final LLJLL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v3, "interest_fragment_create_dataholder"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1234

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/15Il;

    invoke-direct {v1, p0, v0}, LX/15Il;-><init>(LX/15If;Landroid/view/View;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final LLJLLIL(Landroid/view/ViewGroup;)LX/15DQ;
    .locals 7

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v4, "interest_fragment_create_headholder"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget v0, LX/15DP;->LL:I

    iget-object v0, p0, LX/15Ii;->LLJJJ:LX/15Ix;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/15Ix;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f115104

    const v1, 0x7f115105

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v0, p0, LX/15Ii;->LLJJJ:LX/15Ix;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/15Ix;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115103

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-class v0, LX/0OQS;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v2

    const-string v1, "text_alignment_style"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0QMR;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    check-cast v0, LX/0QMR;

    invoke-virtual {v0}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v6, v5, v1, v0}, LX/15Cs;->LIZ(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/15DP;

    move-result-object v2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_4
    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_5

    invoke-static {}, LX/15JM;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_5

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-object v2

    :cond_6
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    instance-of v0, p1, LX/15Il;

    if-eqz v0, :cond_0

    check-cast p1, LX/15Iq;

    invoke-virtual {p1}, LX/15Iq;->g6()V

    :cond_0
    return-void
.end method
