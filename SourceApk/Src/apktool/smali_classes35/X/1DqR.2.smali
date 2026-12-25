.class public final LX/1DqR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dep;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;)V
    .locals 0

    iput-object p1, p0, LX/1DqR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1DqR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v1

    const-string v0, "next"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DqR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    invoke-virtual {v0}, LX/1DqO;->LJFF()V

    return-void
.end method

.method public final LIZIZ()LX/1Deq;
    .locals 1

    iget-object v0, p0, LX/1DqR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLLF:LX/1Deq;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1DqR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Ma3(Z)V

    return-void
.end method

.method public final LIZLLL()LX/1Dcm;
    .locals 1

    iget-object v0, p0, LX/1DqR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIL:LX/1Dcm;

    return-object v0
.end method

.method public final LJ(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LX/1DqR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Us()LX/1DqG;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1DqR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->bt(LX/1DqG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v3, LX/1DqG;->LL:LX/032S;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;)V
    .locals 5

    iget-object v0, p0, LX/1DqR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    iget-object v0, v3, LX/1DqO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    if-ne v0, p1, :cond_5

    invoke-virtual {v3}, LX/1DqO;->LJFF()V

    :goto_0
    iget-object v2, v3, LX/1DqO;->LIZIZ:LX/1DqS;

    iget-object v0, v2, LX/1DqS;->LIZIZ:LX/1OLA;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1DqS;->LIZ()V

    :cond_0
    iget-object v3, v3, LX/1DqO;->LIZJ:LX/1DqV;

    iget-object v2, v3, LX/1DqV;->LJ:LX/1Dqh;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1Dqh;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/1DqV;->LIZLLL:LX/1Dqt;

    if-eqz v0, :cond_1

    iput-object v4, v3, LX/1DqV;->LIZLLL:LX/1Dqt;

    iget-object v0, v3, LX/1DqV;->LIZ:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_1
    iget-object v0, v3, LX/1DqV;->LIZ:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_2
    iput-object v4, v3, LX/1DqV;->LJ:LX/1Dqh;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1DqV;->LIZJ:Z

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1DqO;->LIZLLL:LX/1Dql;

    invoke-virtual {v0}, LX/1Dql;->LIZ()V

    goto :goto_0
.end method

.method public final fo()V
    .locals 2

    iget-object v0, p0, LX/1DqR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Oa3(Z)V

    return-void
.end method

.method public final getTracker()LX/1Deh;
    .locals 1

    iget-object v0, p0, LX/1DqR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJ:LX/1Deh;

    return-object v0
.end method
