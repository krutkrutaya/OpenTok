.class public final LX/1B1R;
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

.field public final synthetic LLJJJ:LX/0GRG;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;Landroidx/recyclerview/widget/GridLayoutManager;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06gM;LX/0GRG;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1B1R;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iput-object p2, p0, LX/1B1R;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iput p3, p0, LX/1B1R;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1B1R;->LLJJIJIL:LX/06gM;

    iput-object p6, p0, LX/1B1R;->LLJJJ:LX/0GRG;

    iput-object p7, p0, LX/1B1R;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/1B1R;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v1, p0, LX/1B1R;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p0, LX/1B1R;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->X20(ILandroidx/recyclerview/widget/GridLayoutManager;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1B1R;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->k20()V

    :goto_0
    iget-object v0, p0, LX/1B1R;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->G:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/BackFromDetailProvider;

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    iget v1, p0, LX/1B1R;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1B1R;->LLJJIJIL:LX/06gM;

    invoke-virtual {v3, v2, v1, v0, v7}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/BackFromDetailProvider;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/06gM;Z)V

    :cond_0
    iget-object v0, p0, LX/1B1R;->LLJJIJIL:LX/06gM;

    iget-object v1, v0, LX/06gM;->LIZJ:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "exit_from_ask_tako"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1B1R;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->l:LX/0RJL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RJL;->LLJZIJLIL:LX/1B1S;

    iget-object v1, v0, LX/1B1S;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v0, v0, LX/1B1S;->LL:LX/1AsM;

    iget-object v0, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1B1Z;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1B1Z;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v3, LX/1B1Z;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    iget-object v5, p0, LX/1B1R;->LLJJJ:LX/0GRG;

    iget-object v4, p0, LX/1B1R;->LLJJJIL:Ljava/lang/String;

    iget v3, p0, LX/1B1R;->LLJJIJIIJIL:I

    iget-object v0, v5, LX/0GRG;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    if-eqz v0, :cond_1

    sget-object v0, LX/0RRe;->VIDEO_IN_MIX_FEED:LX/0RRe;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Pa3(LX/0RRe;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    new-instance v0, LX/1Art;

    invoke-direct {v0, v1, v2, v5, v4}, LX/1Art;-><init>(JLX/0GRG;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v6, v0}, LX/0GRG;->LLLILZ(IILX/017i;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/1B1R;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v1, p0, LX/1B1R;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p0, LX/1B1R;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->V20(Landroidx/recyclerview/widget/GridLayoutManager;IZ)V

    goto :goto_0
.end method
