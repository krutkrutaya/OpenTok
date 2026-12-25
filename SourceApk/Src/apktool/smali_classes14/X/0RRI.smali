.class public final LX/0RRI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RRP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;LX/02LM;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0RRI;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iput-object p2, p0, LX/0RRI;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0RRI;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0RRP;

    new-instance v1, LX/0Pnh;

    iget-object v0, p0, LX/0RRI;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-direct {v1, v0}, LX/0Pnh;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V

    iput-object v1, p1, LX/0RRP;->LL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0RRi;

    iget-object v0, p0, LX/0RRI;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-direct {v1, v0}, LX/0RRi;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V

    iput-object v1, p1, LX/0RRP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0RRl;

    iget-object v1, p0, LX/0RRI;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v0, p0, LX/0RRI;->LLJJIJI:LX/02LM;

    invoke-direct {v2, v1, v0}, LX/0RRl;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;LX/02LM;)V

    iput-object v2, p1, LX/0RRP;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0RRm;

    iget-object v0, p0, LX/0RRI;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-direct {v1, v0, p1}, LX/0RRm;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;LX/0RRP;)V

    iput-object v1, p1, LX/0RRP;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0RRo;

    iget-object v0, p0, LX/0RRI;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-direct {v1, v0}, LX/0RRo;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V

    iput-object v1, p1, LX/0RRP;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0RRr;

    iget-object v1, p0, LX/0RRI;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v0, p0, LX/0RRI;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {v2, v0, v1}, LX/0RRr;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V

    iput-object v2, p1, LX/0RRP;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0RRs;

    iget-object v0, p0, LX/0RRI;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-direct {v1, v0}, LX/0RRs;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V

    iput-object v1, p1, LX/0RRP;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
