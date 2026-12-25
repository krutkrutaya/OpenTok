.class public final LX/034r;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/07cC;

.field public LLJJIJIL:LX/0by5;

.field public LLJJJ:LX/0by5;

.field public LLJJJIL:LX/19NM;

.field public LLJJJJ:LX/0bfp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1347

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/034r;->LL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const v1, 0x7f0a09ef

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/034r;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/034r;->LL:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, 0x7f0a9a83

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/07cC;

    :goto_1
    iput-object v1, p0, LX/034r;->LLJJIJIIJIL:LX/07cC;

    iget-object v2, p0, LX/034r;->LL:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7f0a96ff

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0by5;

    :goto_2
    iput-object v1, p0, LX/034r;->LLJJIJIL:LX/0by5;

    iget-object v2, p0, LX/034r;->LL:Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x7f0a963b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0by5;

    :goto_3
    iput-object v1, p0, LX/034r;->LLJJJ:LX/0by5;

    iget-object v1, p0, LX/034r;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a672d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bfp;

    :cond_0
    iput-object v0, p0, LX/034r;->LLJJJJ:LX/0bfp;

    iget-object v1, p0, LX/034r;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/19NL;

    invoke-direct {v0, p0}, LX/19NL;-><init>(LX/034r;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/034r;->LL:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/034r;->LLJJIJIIJIL:LX/07cC;

    invoke-interface {v1}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x42440000    # 49.0f

    invoke-static {v2, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v3, v1, v0}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    :goto_0
    iget-object v2, p0, LX/034r;->LLJJIJIL:LX/0by5;

    if-eqz v2, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HkS;->LIZJ(LX/06PD;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/034r;->LLJJIJIIJIL:LX/07cC;

    const v0, 0x7f040c36

    invoke-static {v0, v1}, LX/0y8H;->LIZIZ(ILX/030b;)V

    goto :goto_0
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/034r;->LL:Landroid/view/View;

    return-object v0
.end method

.method public final setBackClickListener(LX/19NM;)V
    .locals 0

    iput-object p1, p0, LX/034r;->LLJJJIL:LX/19NM;

    return-void
.end method

.method public final setItemView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/034r;->LL:Landroid/view/View;

    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    iget-object v0, p0, LX/034r;->LLJJJJ:LX/0bfp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0bfp;->setProgress(F)V

    :cond_0
    return-void
.end method
