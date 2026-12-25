.class public final LX/16oq;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16oq;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16oq;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    const v0, 0x7f0a4c41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/16oq;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a015b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oq;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a011d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oq;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a9ded

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16oq;->LLJJJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 3

    instance-of v0, p1, LX/16oy;

    if-eqz v0, :cond_0

    check-cast p1, LX/16oy;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/16oq;->o6(LX/16oy;)V

    iget-object v2, p0, LX/16oq;->LLJJIJIL:Landroid/widget/TextView;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    return-void
.end method

.method public final o6(LX/16oy;)V
    .locals 9

    iget-object v0, p0, LX/16oq;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16og;

    instance-of v0, v2, LX/16oa;

    if-eqz v0, :cond_3

    check-cast v2, LX/16oa;

    invoke-virtual {v2}, LX/16og;->LIZJ()LX/16od;

    move-result-object v1

    sget-object v0, LX/16od;->COMMENT:LX/16od;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/16oa;->LIZLLL()J

    move-result-wide v3

    invoke-virtual {p1}, LX/16oy;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    if-ltz v5, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/16 v5, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/16oq;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/16oq;->LLJJJ:Landroid/widget/TextView;

    new-instance v0, LX/16or;

    invoke-direct {v0, p0, p1}, LX/16or;-><init>(LX/16oq;LX/16oy;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-wide v1, p1, LX/16oy;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v4, p0, LX/16oq;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f1155b3

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    new-array v2, v8, [Ljava/lang/Object;

    iget-wide v0, p1, LX/16oy;->LIZIZ:J

    invoke-static {v0, v1}, LX/16lE;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16oq;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16oq;->LLJJJIL:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    iget-object v0, p0, LX/16oq;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/16oq;->LLJJIJIL:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16oq;->LLJJJIL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/16oq;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
