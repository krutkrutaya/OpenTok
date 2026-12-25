.class public final LX/1USR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0EWv;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;)V
    .locals 1

    iput-object p1, p0, LX/1USR;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/1USR;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJJJJ:LX/1LgH;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1USR;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1USR;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    if-eqz v0, :cond_7

    iput v2, v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJJJIL:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJJJJ:LX/1LgH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v2, :cond_4

    iget-object v0, p0, LX/1USR;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJLLL:LX/0Aj1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJLLIL:LX/0BV8;

    invoke-virtual {v1, v0}, LX/0Aj1;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, LX/1USR;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJJJJ:LX/1LgH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    :goto_2
    if-ge v6, v5, :cond_6

    iget-object v0, p0, LX/1USR;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJLLL:LX/0Aj1;

    invoke-virtual {v0, v6}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x7f0d0b35

    invoke-virtual {v4, v0}, LX/0Lbx;->LIZJ(I)V

    iget-object v3, v4, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LY/ACListenerS51S0201000_41_I1;

    iget-object v1, p0, LX/1USR;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v4, v6, v0}, LY/ACListenerS51S0201000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1USR;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJLLL:LX/0Aj1;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LLFII(ILX/0Aj1;)V

    :cond_5
    iget-object v0, p0, LX/1USR;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
