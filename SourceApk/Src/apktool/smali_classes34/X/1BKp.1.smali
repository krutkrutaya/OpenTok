.class public abstract LX/1BKp;
.super LX/0GOs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0Nqs<",
        "TT;>;>",
        "LX/0GOs<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GOs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL()V
    .locals 2

    invoke-virtual {p0}, LX/1BKp;->LJIILIIL()LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1BKo;

    invoke-direct {v0, p0}, LX/1BKo;-><init>(LX/1BKp;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public abstract LJIILIIL()LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation
.end method

.method public LJIILJJIL(LX/0Nqs;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Nqs;->LIZ()Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/0Nqs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nqs;->LIZ()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const/4 v3, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, LX/07bu;->mListQueryType:I

    if-eq v0, v3, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget v1, p0, LX/07bu;->mListQueryType:I

    if-eq v1, v3, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/0Nqs;

    invoke-interface {v0}, LX/0Nqs;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/0Nqs;

    invoke-interface {v0, p1}, LX/0Nqs;->LIZLLL(LX/0Nqs;)V

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AWM;->LIZIZ()LX/0DG2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DG2;->searchId:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, LX/0Nqs;

    invoke-interface {v0}, LX/0Nqs;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/0Nqs;

    invoke-interface {v0, p1}, LX/0Nqs;->LIZLLL(LX/0Nqs;)V

    goto :goto_2

    :cond_b
    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    goto :goto_2

    :cond_c
    iget v0, p0, LX/07bu;->mListQueryType:I

    if-ne v0, v3, :cond_d

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/0Nqs;->LIZJ()V

    :cond_d
    iget v1, p0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/0Nqs;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nqs;->LIZJ()V

    :cond_e
    return-void
.end method

.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/0Nqs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nqs;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic handleData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Nqs;

    invoke-virtual {p0, p1}, LX/1BKp;->LJIILJJIL(LX/0Nqs;)V

    return-void
.end method

.method public final isHasMore()Z
    .locals 3

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/0Nqs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nqs;->LIZIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, LX/1BKp;->LJIIL()V

    return-void
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, LX/1BKp;->LJIIL()V

    return-void
.end method
