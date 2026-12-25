.class public final LX/0l80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054a;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

.field public final synthetic LLJJIJI:LX/0l83;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;LX/0l83;LX/03KJ;Landroid/view/ViewStub;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;",
            "LX/0l83;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/ViewStub;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0l80;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    iput-object p2, p0, LX/0l80;->LLJJIJI:LX/0l83;

    iput-object p3, p0, LX/0l80;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0l80;->LLJJIJIL:Landroid/view/ViewStub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-static {p1}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/0ADI;->LIZ:LX/0AE5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0AE5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0ddQ;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0ddQ;->MULTI_COLLECTION:LX/0ddQ;

    if-ne v1, v0, :cond_6

    :cond_1
    invoke-static {p1}, LX/0kqc;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0l80;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLJ:LX/0l1o;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0l1o;->LIZIZ(Z)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0l80;->LLJJIJI:LX/0l83;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0l83;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    iget-object v2, p0, LX/0l80;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    iget-object v1, p0, LX/0l80;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0l80;->LLJJIJIL:Landroid/view/ViewStub;

    invoke-static {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->mZ(Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;LX/03KJ;Landroid/view/ViewStub;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0l80;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;->LLJJJ:LX/0l1o;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0l1o;->LIZIZ(Z)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
