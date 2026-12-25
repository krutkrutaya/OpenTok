.class public final LX/16sT;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16sT;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16sT;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    const v0, 0x7f0a4c41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/16sT;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a015b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sT;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a011d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sT;->LLJJJ:LX/030i;

    const v0, 0x7f0a9ded

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16sT;->LLJJJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 2

    instance-of v0, p1, LX/16sg;

    if-eqz v0, :cond_0

    check-cast p1, LX/16sg;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/16sT;->o6(LX/16sg;)V

    iget-object v1, p0, LX/16sT;->LLJJIJIL:LX/030i;

    new-instance v0, LX/16sR;

    invoke-direct {v0, p0, p1}, LX/16sR;-><init>(LX/16sT;LX/16sg;)V

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    return-void
.end method

.method public final o6(LX/16sg;)V
    .locals 9

    iget-object v0, p0, LX/16sT;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIL:LX/16sN;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16sN;->LLJJIJIIJIL:LX/16sB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16uD;

    instance-of v0, v2, LX/16sG;

    if-eqz v0, :cond_2

    check-cast v2, LX/16sG;

    invoke-virtual {v2}, LX/16uD;->LIZJ()LX/16oe;

    move-result-object v1

    sget-object v0, LX/16oe;->COMMENT:LX/16oe;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/16sG;->LIZLLL()J

    move-result-wide v3

    invoke-virtual {p1}, LX/16sg;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-ltz v5, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/16 v5, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/16sT;->LLJJJ:LX/030i;

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, LX/16sT;->LLJJJ:LX/030i;

    new-instance v0, LX/16sV;

    invoke-direct {v0, p0, p1}, LX/16sV;-><init>(LX/16sT;LX/16sg;)V

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-wide v1, p1, LX/16sg;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v4, p0, LX/16sT;->LLJJIJIL:LX/030i;

    const v0, 0x7f116956

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v8, [Ljava/lang/Object;

    iget-wide v0, p1, LX/16sg;->LIZIZ:J

    invoke-static {v0, v1}, LX/0iXC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16sT;->LLJJIJIL:LX/030i;

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16sT;->LLJJJIL:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    iget-object v0, p0, LX/16sT;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/16sT;->LLJJIJIL:LX/030i;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16sT;->LLJJJIL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/16sT;->LLJJJ:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
