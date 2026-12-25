.class public final LX/1Lo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Lo9;

.field public final synthetic LIZIZ:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/1LnY;

.field public final synthetic LJ:LX/05Kr;

.field public final synthetic LJFF:Ljava/lang/Object;

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Lo5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Lo9;LX/07yB;ZLX/1LnY;LX/05Kr;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;LX/03DB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lo9;",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;Z",
            "LX/1LnY;",
            "LX/05Kr;",
            "Ljava/lang/Object;",
            "LX/03KJ<",
            "LX/1Lo5;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;",
            "LX/03DB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lo0;->LIZ:LX/1Lo9;

    iput-object p2, p0, LX/1Lo0;->LIZIZ:LX/07yB;

    iput-boolean p3, p0, LX/1Lo0;->LIZJ:Z

    iput-object p4, p0, LX/1Lo0;->LIZLLL:LX/1LnY;

    iput-object p5, p0, LX/1Lo0;->LJ:LX/05Kr;

    iput-object p6, p0, LX/1Lo0;->LJFF:Ljava/lang/Object;

    iput-object p7, p0, LX/1Lo0;->LJI:LX/03KJ;

    iput-object p8, p0, LX/1Lo0;->LJII:LX/03KJ;

    iput-object p9, p0, LX/1Lo0;->LJIIIIZZ:LX/03KJ;

    iput-object p10, p0, LX/1Lo0;->LJIIIZ:LX/03DB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 6

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    sget-object v5, LX/1Lnw;->LL:LX/1Lnw;

    iget-object v4, p0, LX/1Lo0;->LJFF:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    iget-object v2, p0, LX/1Lo0;->LIZIZ:LX/07yB;

    iget-object v1, p0, LX/1Lo0;->LJII:LX/03KJ;

    const/16 v0, 0x1c

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/07yB;LX/03KJ;I)V

    invoke-virtual {v5, v3, v4}, LX/1Lnw;->LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setChunkLoading(Z)V

    :cond_0
    iget-object v0, p0, LX/1Lo0;->LIZLLL:LX/1LnY;

    iget-object v1, v0, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Lo5;->SECOND_FULL_DATA:LX/1Lo5;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setLightWeightState(LX/1Lo5;)V

    :cond_1
    invoke-static {}, LX/1LoD;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Lo0;->LJIIIIZZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v5, v2

    :cond_4
    iget-object v0, p0, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v1, p0, LX/1Lo0;->LJIIIIZZ:LX/03KJ;

    const/16 v0, 0x26

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/util/HashSet;LX/03KJ;I)V

    invoke-static {v3, v4, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_5
    iget-object v0, p0, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1Lo0;->LJIIIZ:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/1LnZ;->LIZ(Z)V

    iget-object v0, p0, LX/1Lo0;->LJIIIZ:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6}, LX/1LnZ;->LIZ(Z)V

    sget-object v5, LX/1Lnw;->LL:LX/1Lnw;

    iget-object v4, p0, LX/1Lo0;->LJFF:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    iget-object v2, p0, LX/1Lo0;->LIZIZ:LX/07yB;

    iget-object v1, p0, LX/1Lo0;->LJII:LX/03KJ;

    const/16 v0, 0x9

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(LX/07yB;LX/03KJ;Ljava/lang/Throwable;I)V

    invoke-virtual {v5, v3, v4}, LX/1Lnw;->LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setChunkLoading(Z)V

    :cond_0
    iget-object v0, p0, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Lo0;->LJIIIZ:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/1Lo0;->LJIIIZ:LX/03DB;

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "chunk error"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, p1}, LX/03DB;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v12, p1

    check-cast v12, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Lo0;->LIZ:LX/1Lo9;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    :goto_0
    iget-object v4, v2, LX/1Lo0;->LIZ:LX/1Lo9;

    const/4 v9, 0x0

    if-eqz v4, :cond_1f

    iget-object v0, v2, LX/1Lo0;->LIZIZ:LX/07yB;

    invoke-virtual {v0}, LX/07yB;->LIZIZ()LX/0CKM;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0CKM;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FIU;

    if-eqz v14, :cond_1e

    iget v3, v14, LX/0FIU;->LIZIZ:I

    iget v0, v4, LX/1Lo9;->LIZ:I

    sub-int v0, v3, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v0, v0

    iput-wide v0, v4, LX/1Lo9;->LIZJ:J

    iput v3, v4, LX/1Lo9;->LIZ:I

    :goto_1
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    sget-object v0, LX/1Lnv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-boolean v0, v2, LX/1Lo0;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1Lo0;->LIZLLL:LX/1LnY;

    iget-object v0, v0, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1Lo0;->LIZLLL:LX/1LnY;

    iget-object v0, v0, LX/1LnY;->LJIIJJI:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1Lo0;->LJ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    iput-boolean v3, v1, LX/05Kr;->element:Z

    sget-object v6, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/1Lnx;->LJIIL:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/1Lnx;->LIZ:J

    sub-long/2addr v3, v0

    iput-wide v3, v5, LX/1Lnx;->LJIIL:J

    :cond_1
    iget-object v5, v2, LX/1Lo0;->LIZ:LX/1Lo9;

    if-eqz v5, :cond_2

    iget-object v4, v2, LX/1Lo0;->LJFF:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    iget-object v1, v2, LX/1Lo0;->LIZIZ:LX/07yB;

    const/16 v0, 0x1d

    invoke-direct {v3, v5, v1, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1Lo9;LX/07yB;I)V

    invoke-virtual {v6, v3, v4}, LX/1Lnw;->LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-class v4, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    if-eqz v0, :cond_5

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getAlgoMap()Ljava/util/Map;

    :cond_4
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;->LIZIZ()V

    :cond_5
    sget-object v0, LX/1Lnu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/1Lo0;->LIZJ:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/1Lo0;->LIZLLL:LX/1LnY;

    iget-object v1, v0, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/1Lo0;->LJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getPreviews()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v0, 0x1

    :goto_2
    iget-object v4, v2, LX/1Lo0;->LJI:LX/03KJ;

    if-eqz v0, :cond_a

    sget-object v0, LX/1Lo5;->FIRST_FULL_DATA:LX/1Lo5;

    :goto_3
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v12, :cond_7

    iget-object v0, v2, LX/1Lo0;->LJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Lo5;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setLightWeightState(LX/1Lo5;)V

    :cond_7
    iget-object v11, v2, LX/1Lo0;->LIZ:LX/1Lo9;

    if-eqz v11, :cond_8

    sget-object v1, LX/1Lnw;->LL:LX/1Lnw;

    iget-object v0, v2, LX/1Lo0;->LJFF:Ljava/lang/Object;

    new-instance v10, LX/1Lo1;

    iget-object v13, v2, LX/1Lo0;->LIZIZ:LX/07yB;

    invoke-direct/range {v10 .. v16}, LX/1Lo1;-><init>(LX/1Lo9;Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;LX/07yB;LX/0FIU;J)V

    invoke-virtual {v1, v10, v0}, LX/1Lnw;->LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v2, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-nez v0, :cond_9

    move-object v0, v12

    if-nez v12, :cond_9

    move-object v0, v9

    :goto_4
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v2, LX/1Lo0;->LIZJ:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/1Lo0;->LIZLLL:LX/1LnY;

    iget-object v1, v0, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLightWeightState()LX/1Lo5;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_16

    sget-object v1, LX/1Lo7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_16

    if-eq v1, v3, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->mergeChunk(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v0

    goto :goto_4

    :cond_a
    sget-object v1, LX/1Lo5;->Companion:LX/1Lo6;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Lo5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Lo6;->LIZ(LX/1Lo5;)LX/1Lo5;

    move-result-object v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    if-eqz v12, :cond_16

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    sget-object v0, LX/1LoC;->LIZ:Ljava/util/Set;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/1LoC;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/1LoC;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sput-object v9, LX/1LoC;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_d

    new-instance v0, LX/0QgY;

    invoke-direct {v0, v1}, LX/0QgY;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_5

    :cond_f
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getPreviews()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    sget-object v0, LX/1LoC;->LIZ:Ljava/util/Set;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/1LoC;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v1, v2, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-nez v0, :cond_12

    move-object v0, v12

    if-eqz v12, :cond_13

    :cond_12
    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->mergeChunk(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v9

    :cond_13
    iput-object v9, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_14
    iget-object v0, v2, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_16

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getPreviews()Ljava/util/List;

    move-result-object v9

    :cond_15
    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    :cond_16
    :goto_7
    iget-object v0, v2, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setChunkLoading(Z)V

    :cond_17
    iget-object v0, v2, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-nez v0, :cond_1d

    if-nez v12, :cond_18

    new-instance v12, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    :cond_18
    :goto_8
    iget-object v0, v2, LX/1Lo0;->LIZLLL:LX/1LnY;

    iget-boolean v4, v2, LX/1Lo0;->LIZJ:Z

    iget-object v3, v2, LX/1Lo0;->LJIIIZ:LX/03DB;

    iget-object v1, v0, LX/1LnY;->LJIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v4, :cond_1b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLightWeightState()LX/1Lo5;

    move-result-object v1

    sget-object v0, LX/1Lo5;->FIRST_LIGHT_WEIGHT:LX/1Lo5;

    if-eq v1, v0, :cond_19

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLightWeightState()LX/1Lo5;

    move-result-object v1

    sget-object v0, LX/1Lo5;->FIRST_FULL_DATA:LX/1Lo5;

    if-ne v1, v0, :cond_1a

    :cond_19
    invoke-virtual {v3, v12}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1a
    :goto_9
    iget-object v1, v2, LX/1Lo0;->LJIIIIZZ:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1Lo0;->LJII:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_1b
    invoke-virtual {v3, v12}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v3, v12}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1d
    move-object v12, v0

    goto :goto_8

    :cond_1e
    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/1Lo9;->LIZJ:J

    move-object v14, v9

    goto/16 :goto_1

    :cond_1f
    move-object v14, v9

    goto/16 :goto_1

    :cond_20
    const-wide/16 v15, 0x0

    goto/16 :goto_0
.end method
