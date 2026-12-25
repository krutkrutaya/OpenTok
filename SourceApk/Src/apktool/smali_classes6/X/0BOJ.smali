.class public final LX/0BOJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/088L;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/088L;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/0BOJ;->LL:LX/088L;

    iput-object p2, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0BOJ;->LL:LX/088L;

    iget-boolean v0, v0, LX/088L;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0BOT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0BOJ;->LL:LX/088L;

    iget-object v0, v1, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/088L;->LJIILL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0BOJ;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v1

    iget-object v0, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/08zm;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0BOJ;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v2

    iget-object v1, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v2, v1, v0}, LX/08zm;->LJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0BOJ;->LL:LX/088L;

    iget-object v0, v0, LX/088L;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JCd;

    if-eqz v8, :cond_2

    iget-object v2, p0, LX/0BOJ;->LL:LX/088L;

    iget-object v7, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v8, LX/0JCd;->LIZJ:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0JCd;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v0, v8, LX/0JCd;->LIZ:J

    sub-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, v8, LX/0JCd;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/0b7U;->SUCCESS:LX/0b7U;

    :goto_1
    invoke-virtual {v2, v7, v0, v1}, LX/088L;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0b7U;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/088L;->LJIILL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/088L;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_2
    iget-object v2, p0, LX/0BOJ;->LL:LX/088L;

    iget-object v1, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0b7U;->NOT_START:LX/0b7U;

    invoke-virtual {v2, v1, v0, v4}, LX/088L;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0b7U;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/088L;->LJIILL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_3
    iget-object v0, v8, LX/0JCd;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, LX/0b7U;->NOT_FINISH:LX/0b7U;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0b7U;->FAILURE:LX/0b7U;

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0BOJ;->LL:LX/088L;

    iget-object v0, v1, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/088L;->LJIILL:Ljava/util/Set;

    iget-object v0, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0BOJ;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v1

    iget-object v0, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/08zm;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0BOJ;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v2

    iget-object v1, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v2, v1, v0}, LX/08zm;->LJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0BOJ;->LL:LX/088L;

    iget-object v1, v0, LX/088L;->LJIILJJIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JCd;

    const-string v3, ""

    if-eqz v8, :cond_8

    iget-object v7, p0, LX/0BOJ;->LL:LX/088L;

    iget-object v2, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v8, LX/0JCd;->LIZJ:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0JCd;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v0, v8, LX/0JCd;->LIZ:J

    sub-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v0, v8, LX/0JCd;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    sget-object v0, LX/0b7U;->SUCCESS:LX/0b7U;

    :goto_3
    invoke-virtual {v7, v2, v0, v1}, LX/088L;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0b7U;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/088L;->LJIILL:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/088L;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v1, p0, LX/0BOJ;->LL:LX/088L;

    iget-object v2, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0b7U;->NOT_START:LX/0b7U;

    invoke-virtual {v1, v2, v0, v4}, LX/088L;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0b7U;Ljava/lang/Integer;)V

    iget-object v1, v1, LX/088L;->LJIILL:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    iget-object v1, p0, LX/0BOJ;->LL:LX/088L;

    iget-object v0, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget v0, v2, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->maxPrefetchNumber:I

    invoke-static {v0}, LX/088L;->LJIIJ(I)I

    move-result v0

    if-gtz v0, :cond_e

    return-void

    :cond_b
    iget-object v0, v8, LX/0JCd;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    sget-object v0, LX/0b7U;->NOT_FINISH:LX/0b7U;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0b7U;->FAILURE:LX/0b7U;

    goto :goto_3

    :cond_d
    move-object v1, v4

    goto :goto_2

    :cond_e
    sget-object v0, LX/08ED;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    sget-object v0, LX/08ED;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0BOJ;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v0

    invoke-virtual {v0}, LX/08EV;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_10

    iget-object v0, p0, LX/0BOJ;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v2

    iget-object v0, p0, LX/0BOJ;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v0

    invoke-virtual {v0}, LX/08EV;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, LX/08EV;->LIZJ(Ljava/util/List;)V

    :cond_10
    :goto_5
    iget-object v0, p0, LX/0BOJ;->LL:LX/088L;

    invoke-virtual {v0, v5}, LX/088L;->LJIIZILJ(Z)V

    return-void

    :cond_11
    invoke-static {}, LX/08EA;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_10

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->enableDropPendingBefore:Z

    if-eqz v0, :cond_10

    iget-object v4, p0, LX/0BOJ;->LL:LX/088L;

    iget-object v3, p0, LX/0BOJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v0

    invoke-virtual {v0}, LX/08EV;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v4}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v2

    invoke-static {v1, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, LX/08EV;->LIZJ(Ljava/util/List;)V

    :cond_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/088L;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_10

    iget-object v0, v4, LX/088L;->LJIIIZ:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/088L;->LJIIIZ:Ljava/util/List;

    goto :goto_5
.end method

.method public final run()V
    .locals 3

    const-string v2, "TranslationPrefetchTaskManagerImpl@2e5a.updateCurrentAweme$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BOJ;->LIZ()V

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
