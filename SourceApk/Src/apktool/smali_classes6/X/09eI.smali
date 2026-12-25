.class public final LX/09eI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0G9N;",
        "LX/0G9N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09bm;

.field public final synthetic LLJJIJI:LX/08Ri;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "LX/09bw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09bm;LX/08Ri;Ljava/util/Map$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09bm;",
            "LX/08Ri;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "LX/09bw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09eI;->LL:LX/09bm;

    iput-object p2, p0, LX/09eI;->LLJJIJI:LX/08Ri;

    iput-object p3, p0, LX/09eI;->LLJJIJIIJIL:Ljava/util/Map$Entry;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, LX/0G9N;

    iget-object v0, p0, LX/09eI;->LL:LX/09bm;

    iget-object v0, v0, LX/09bm;->LLJJJJ:LX/09bs;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09bs;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->highTag:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;->tags:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    new-instance v2, LX/0lkm;

    iget-object v1, p0, LX/09eI;->LLJJIJIIJIL:Ljava/util/Map$Entry;

    iget-object v0, p0, LX/09eI;->LL:LX/09bm;

    invoke-direct {v2, v1, v6, v0}, LX/0lkm;-><init>(Ljava/util/Map$Entry;LX/0G9N;LX/09bm;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {}, LX/0H7r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/09eI;->LLJJIJI:LX/08Ri;

    new-instance v5, LX/0B3i;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1e

    move-object v9, v7

    move v10, v8

    invoke-direct/range {v5 .. v11}, LX/0B3i;-><init>(LX/0G9N;LX/0B37;ZLX/08Rk;ZI)V

    invoke-interface {v0, v5}, LX/08Ri;->t2(LX/0B3i;)V

    :cond_1
    return-object v6

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;->signal:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->timingKeys:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0G9N;->LIZ:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/09eI;->LLJJIJI:LX/08Ri;

    new-instance v5, LX/0B3i;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1e

    move-object v9, v7

    move v10, v8

    invoke-direct/range {v5 .. v11}, LX/0B3i;-><init>(LX/0G9N;LX/0B37;ZLX/08Rk;ZI)V

    invoke-interface {v0, v5}, LX/08Ri;->t2(LX/0B3i;)V

    return-object v6
.end method
