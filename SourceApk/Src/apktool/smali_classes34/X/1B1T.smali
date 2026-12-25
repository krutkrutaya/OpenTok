.class public final LX/1B1T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/06gM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;Landroidx/recyclerview/widget/GridLayoutManager;ILX/06gM;)V
    .locals 1

    iput-object p1, p0, LX/1B1T;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iput-object p2, p0, LX/1B1T;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iput p3, p0, LX/1B1T;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1B1T;->LLJJIJIL:LX/06gM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/1B1T;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v1, p0, LX/1B1T;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p0, LX/1B1T;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->X20(ILandroidx/recyclerview/widget/GridLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1B1T;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->k20()V

    :goto_0
    iget-object v0, p0, LX/1B1T;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->G:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/BackFromDetailProvider;

    if-eqz v4, :cond_0

    iget v3, p0, LX/1B1T;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1B1T;->LLJJIJIL:LX/06gM;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/BackFromDetailProvider;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/06gM;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/1B1T;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v2, p0, LX/1B1T;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, p0, LX/1B1T;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->V20(Landroidx/recyclerview/widget/GridLayoutManager;IZ)V

    goto :goto_0
.end method
