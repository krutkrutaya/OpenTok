.class public final LX/0RHw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RHv;


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:LX/0GRX;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RFB;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment$createLayoutManager$layoutManager$1;LX/0GRX;LX/0RF7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RHw;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0RHw;->LIZIZ:LX/0GRX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0RHw;->LIZJ:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v0, LX/0RIZ;

    invoke-direct {v0, p0}, LX/0RIZ;-><init>(LX/0RHw;)V

    invoke-virtual {p4, v0}, LX/0RF7;->setOnLayoutRequestListener(LX/0RIY;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCustomContent()LX/0CrL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CrL;->fakeNullifyCardInfo:LX/0Dpy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Dpy;->nullifyCard:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RHw;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0RHw;->LIZIZ:LX/0GRX;

    iget-object v0, p0, LX/0RHw;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCustomContent()LX/0CrL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CrL;->fakeNullifyCardInfo:LX/0Dpy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Dpy;->nullifyCard:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RHw;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, p0, LX/0RHw;->LIZIZ:LX/0GRX;

    iget-object v0, p0, LX/0RHw;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method
