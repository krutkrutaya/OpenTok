.class public final LX/0RJp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/1Akh;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V
    .locals 1

    iput-object p1, p0, LX/0RJp;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0RJp;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->MZ()LX/0GRF;

    move-result-object v5

    instance-of v0, v5, LX/0GRG;

    if-eqz v0, :cond_0

    check-cast v5, LX/0GRG;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0RJp;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    const/4 v0, 0x6

    new-array v3, v0, [LX/1Ake;

    new-instance v1, LX/1AkY;

    invoke-direct {v1, v5}, LX/1AkY;-><init>(LX/0GRG;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/1AkZ;

    invoke-direct {v1, v5}, LX/1AkZ;-><init>(LX/0GRG;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LX/1Aka;

    invoke-direct {v1, v5}, LX/1Aka;-><init>(LX/0GRG;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/1Akb;

    invoke-direct {v1, v5}, LX/1Akb;-><init>(LX/0GRG;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LX/1Akc;

    invoke-direct {v1, v5}, LX/1Akc;-><init>(LX/0GRG;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/1AkV;

    new-instance v1, LX/1Ar5;

    invoke-direct {v1, v4}, LX/1Ar5;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V

    new-instance v0, LX/1AkU;

    invoke-direct {v0, v4}, LX/1AkU;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V

    invoke-direct {v2, v1, v0, v5}, LX/1AkV;-><init>(LX/1Ar5;LX/1AkU;LX/0GRG;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method
