.class public final LX/16nf;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

.field public final LLJJIJIIJIL:LX/0311;

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:LX/16nS;

.field public final LLJJJJ:LX/16ne;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16nf;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    const v0, 0x7f0a62eb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0311;

    iput-object v0, p0, LX/16nf;->LLJJIJIIJIL:LX/0311;

    const v0, 0x7f0a201a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/16nf;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a3b6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16nf;->LLJJJ:Landroid/widget/TextView;

    new-instance v0, LX/16ne;

    invoke-direct {v0, p0}, LX/16ne;-><init>(LX/16nf;)V

    iput-object v0, p0, LX/16nf;->LLJJJJ:LX/16ne;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 6

    instance-of v0, p1, LX/16nS;

    if-eqz v0, :cond_4

    check-cast p1, LX/16nS;

    if-eqz p1, :cond_4

    instance-of v0, p2, LX/16mp;

    if-eqz v0, :cond_3

    check-cast p2, LX/16mp;

    if-eqz p2, :cond_3

    iput-object p1, p0, LX/16nf;->LLJJJIL:LX/16nS;

    iget-object v2, p0, LX/16nf;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, p1, LX/16nS;->LIZ:LX/16nk;

    iget v1, v0, LX/16nk;->LIZ:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v4, v1, :cond_2

    const/16 v0, 0x1b

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x40

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16nf;->LLJJIJIL:Landroid/widget/ImageView;

    iget-object v0, p1, LX/16nS;->LIZ:LX/16nk;

    iget-boolean v0, v0, LX/16nk;->LIZJ:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v2, p0, LX/16nf;->LLJJIJIL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/16nf;->LLJJIJIIJIL:LX/0311;

    const v0, 0x7f1155c5

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16nf;->LLJJIJIIJIL:LX/0311;

    iget-object v0, p1, LX/16nS;->LIZ:LX/16nk;

    iget-object v0, v0, LX/16nk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16nf;->LLJJIJIIJIL:LX/0311;

    iget-object v0, p0, LX/16nf;->LLJJJJ:LX/16ne;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/16nf;->LLJJIJIIJIL:LX/0311;

    iget-object v0, p0, LX/16nf;->LLJJJJ:LX/16ne;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/16nf;->LLJJIJIIJIL:LX/0311;

    new-instance v0, LX/16nr;

    invoke-direct {v0, p2}, LX/16nr;-><init>(LX/16mp;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "?"

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method
