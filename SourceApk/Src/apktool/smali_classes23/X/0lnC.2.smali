.class public final LX/0lnC;
.super LX/0NuB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05hh;

.field public final synthetic LLJJIJI:LX/032S;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerAssem;


# direct methods
.method public constructor <init>(LX/032S;LX/05hh;Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerAssem;)V
    .locals 0

    iput-object p2, p0, LX/0lnC;->LL:LX/05hh;

    iput-object p1, p0, LX/0lnC;->LLJJIJI:LX/032S;

    iput-object p3, p0, LX/0lnC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerAssem;

    invoke-direct {p0}, LX/0NuB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0lnC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    return-void
.end method

.method public final LJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJII(Ljava/lang/Exception;)V
    .locals 4

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0lnC;->LL:LX/05hh;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v3, p0, LX/0lnC;->LL:LX/05hh;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    iget-object v0, p0, LX/0lnC;->LL:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/0lnC;->LL:LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/0lnC;->LL:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0lnC;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lnC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerAssem;

    iget-object v0, p0, LX/0lnC;->LL:LX/05hh;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerAssem;->Ys(LX/05hh;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0lnC;->LL:LX/05hh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method
