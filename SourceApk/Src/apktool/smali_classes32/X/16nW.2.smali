.class public final LX/16nW;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

.field public final LLJJIJIIJIL:LX/0311;

.field public final LLJJIJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16nW;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16nW;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    const v0, 0x7f0a6310

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0311;

    iput-object v0, p0, LX/16nW;->LLJJIJIIJIL:LX/0311;

    const v0, 0x7f0a866d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16nW;->LLJJIJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 2

    instance-of v0, p1, LX/16nT;

    if-eqz v0, :cond_1

    check-cast p1, LX/16nT;

    if-eqz p1, :cond_1

    instance-of v0, p2, LX/16mp;

    if-eqz v0, :cond_0

    check-cast p2, LX/16mp;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/16nW;->LLJJIJIL:Landroid/widget/TextView;

    const-string v0, "0/50"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16nW;->LLJJIJIIJIL:LX/0311;

    new-instance v0, LX/16nU;

    invoke-direct {v0, p0, p1}, LX/16nU;-><init>(LX/16nW;LX/16nT;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/16nW;->LLJJIJIIJIL:LX/0311;

    new-instance v0, LX/16nb;

    invoke-direct {v0, p2}, LX/16nb;-><init>(LX/16mp;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :cond_0
    return-void

    :cond_1
    return-void
.end method
