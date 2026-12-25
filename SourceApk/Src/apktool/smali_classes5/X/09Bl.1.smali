.class public final LX/09Bl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07rc;

.field public final synthetic LLJJIJI:LX/07rc;

.field public final synthetic LLJJIJIIJIL:LX/07kx;


# direct methods
.method public constructor <init>(LX/07kx;LX/07rc;LX/07rc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/09Bl;->LLJJIJIIJIL:LX/07kx;

    iput-object p2, p0, LX/09Bl;->LL:LX/07rc;

    iput-object p3, p0, LX/09Bl;->LLJJIJI:LX/07rc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/09Bl;->LLJJIJIIJIL:LX/07kx;

    iget-object v0, v0, LX/07kx;->LL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Bl;->LLJJIJIIJIL:LX/07kx;

    iget-object v2, v0, LX/07kx;->LL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Bl;->LL:LX/07rc;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->V:LX/05WY;

    invoke-interface {v1, v0}, LX/07rc;->LJIIL(LX/05WN;)LX/07rc;

    iget-object v0, p0, LX/09Bl;->LLJJIJIIJIL:LX/07kx;

    iget-object v0, v0, LX/07kx;->LL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-interface {v1, v0}, LX/07rc;->LJIIJ(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)V

    iget-object v1, p0, LX/09Bl;->LLJJIJI:LX/07rc;

    iget-object v0, p0, LX/09Bl;->LLJJIJIIJIL:LX/07kx;

    iget-object v0, v0, LX/07kx;->LL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->V:LX/05WY;

    invoke-interface {v1, v0}, LX/07rc;->LJIIL(LX/05WN;)LX/07rc;

    iget-object v0, p0, LX/09Bl;->LLJJIJIIJIL:LX/07kx;

    iget-object v0, v0, LX/07kx;->LL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-interface {v1, v0}, LX/07rc;->LJII(LX/05pW;)V

    iget-object v4, p0, LX/09Bl;->LLJJIJI:LX/07rc;

    iget-object v0, p0, LX/09Bl;->LLJJIJIIJIL:LX/07kx;

    iget-object v0, v0, LX/07kx;->LL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->W:LX/05WT;

    invoke-interface {v4, v0}, LX/07rc;->LIZLLL(LX/05WT;)LX/07rc;

    iget-object v0, p0, LX/09Bl;->LLJJIJIIJIL:LX/07kx;

    iget-object v0, v0, LX/07kx;->LL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v2, LX/0Ah2;

    invoke-direct {v2}, LX/0Ah2;-><init>()V

    new-instance v1, LX/0Ah3;

    invoke-direct {v1}, LX/0Ah3;-><init>()V

    new-instance v0, LX/0Ah4;

    invoke-direct {v0}, LX/0Ah4;-><init>()V

    invoke-interface {v4, v3, v2, v1, v0}, LX/07rc;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/09Bl;->LLJJIJI:LX/07rc;

    iget-object v0, p0, LX/09Bl;->LLJJIJIIJIL:LX/07kx;

    iget-object v0, v0, LX/07kx;->LL:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v2, LX/06NZ;

    invoke-direct {v2}, LX/06NZ;-><init>()V

    new-instance v1, LX/0Ah6;

    invoke-direct {v1}, LX/0Ah6;-><init>()V

    new-instance v0, LX/0Ah8;

    invoke-direct {v0}, LX/0Ah8;-><init>()V

    invoke-interface {v4, v3, v2, v1, v0}, LX/07rc;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FullFeedFragmentPanel@9b2e.startFpsMonitor$1$call$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/09Bl;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
