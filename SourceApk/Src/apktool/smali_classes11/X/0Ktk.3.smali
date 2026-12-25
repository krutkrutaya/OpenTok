.class public final LX/0Ktk;
.super LX/0Kth;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Kth<",
        "LX/0LA8;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lcom/ss/android/ugc/aweme/im/sharepanel/api/service/IImActiveContactsProvider;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0LA8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

.field public final LJI:I

.field public final LJII:LX/033M;

.field public final LJIIIIZZ:LX/0HYC;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:I

.field public final LJIIJJI:LX/03v2;

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Ktb;)V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZJ()V

    sget-object v7, LX/0Ktl;->LIZ:LX/0Ktl;

    :goto_0
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {p1}, LX/0Ktb;->Ht()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v5

    sget-object v0, LX/0HNx;->LIZ:LX/0HNx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->numOfInboxSkyLightStatusLimitCount:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0HYC;

    const-string v0, "SkylightActivityStatusModule"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v8, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p1}, LX/0Kth;-><init>(LX/0Ktb;)V

    iput-object v7, p0, LX/0Ktk;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sharepanel/api/service/IImActiveContactsProvider;

    iput-object v6, p0, LX/0Ktk;->LJ:Ljava/util/List;

    iput-object v5, p0, LX/0Ktk;->LJFF:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput v4, p0, LX/0Ktk;->LJI:I

    iput-object v3, p0, LX/0Ktk;->LJII:LX/033M;

    iput-object v2, p0, LX/0Ktk;->LJIIIIZZ:LX/0HYC;

    new-instance v0, LX/0Ktm;

    invoke-direct {v0, p0}, LX/0Ktm;-><init>(LX/0Ktk;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ktk;->LJIIIZ:LX/02zH;

    invoke-interface {p1, v1}, LX/0Ktb;->Jt(I)I

    move-result v0

    iput v0, p0, LX/0Ktk;->LJIIJ:I

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0Ktk;->LJIIJJI:LX/03v2;

    return-void

    :cond_0
    move-object v7, v8

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/0LJb;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LJb;",
            "LX/03z4<",
            "-",
            "LX/0Kth<",
            "LX/0LA8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0lqh;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0lqh;

    iget v2, v6, LX/0lqh;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0lqh;->LLJJJ:I

    :goto_0
    iget-object v0, v6, LX/0lqh;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/0lqh;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v4, v6, LX/0lqh;->LL:Ljava/lang/Object;

    check-cast v4, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v6, LX/0lqh;

    invoke-direct {v6, p0, p2}, LX/0lqh;-><init>(LX/0Ktk;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v6, LX/0lqh;->LLJJIJI:LX/03v2;

    iget-object p1, v6, LX/0lqh;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0TSx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Fi4;->LIZIZ:LX/0Fi4;

    invoke-virtual {v1}, LX/0Fi4;->isReady()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "skylight_activity_status"

    invoke-virtual {v1, v0}, LX/0Fi4;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Ktk;->LJIIL:Ljava/util/Map;

    :cond_4
    iget-object v2, p0, LX/0Ktk;->LJIIIIZZ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/0Ktk;->LJIIJJI:LX/03v2;

    iput-object p1, v6, LX/0lqh;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0lqh;->LLJJIJI:LX/03v2;

    iput v8, v6, LX/0lqh;->LLJJJ:I

    invoke-virtual {v4, v5, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    :try_start_0
    sget-object v0, LX/0LJb;->REFRESH_ACTIVITY_STATUS:LX/0LJb;

    if-eq p1, v0, :cond_b

    iget-object v0, p0, LX/0Ktk;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sharepanel/api/service/IImActiveContactsProvider;

    if-eqz v0, :cond_8

    iput-object v4, v6, LX/0lqh;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/0lqh;->LLJJIJI:LX/03v2;

    iput v3, v6, LX/0lqh;->LLJJJ:I

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/service/IImActiveContactsProvider;->getActiveContacts(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LA8;

    iget-object v0, v0, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v2, v5

    :cond_9
    if-nez v2, :cond_a

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iget-object v0, p0, LX/0Ktk;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0Ktk;->LJ:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Ktk;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVB;

    if-eqz v1, :cond_b

    new-instance v0, LX/0lqi;

    invoke-direct {v0}, LX/0lqi;-><init>()V

    invoke-static {v2, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HVB;->LJIIIIZZ(Ljava/util/List;)V

    :cond_b
    iget-object v0, p0, LX/0Ktk;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVB;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0HVB;->LIZJ()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_d
    iget-object v0, p0, LX/0Ktk;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_11

    check-cast v6, LX/0LA8;

    iget-object v0, v6, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KBB;

    invoke-static {v0}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    iput-boolean v0, v6, LX/0LA8;->LLJJIJI:Z

    iget v0, p0, LX/0Ktk;->LJIIJ:I

    iput v0, v6, LX/0LA8;->LLJJIJIIJIL:I

    iget-object v0, v6, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0TSx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Ktk;->LJIIL:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->score:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_5

    :cond_e
    move-object v0, v5

    :goto_5
    if-nez v0, :cond_10

    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_f
    int-to-double v2, v2

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    neg-double v2, v0

    :goto_6
    iput-wide v2, v6, LX/0LA8;->LLJJIJIL:D

    move v2, v8

    goto :goto_4

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_12
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LX/0lqg;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0lqg;

    iget v2, v6, LX/0lqg;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0lqg;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0lqg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0lqg;->LLJJJ:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v5, v6, LX/0lqg;->LLJJIJI:LX/0Ktk;

    iget-object v3, v6, LX/0lqg;->LL:LX/03v2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v6, LX/0lqg;

    invoke-direct {v6, p0, p1}, LX/0lqg;-><init>(LX/0Ktk;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->Mt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getTotalLiveStoryCountExcludingMainStateStory()I

    move-result v2

    sget-object v0, LX/0L35;->LIZ:LX/0L35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0L35;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;

    iget v0, v1, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;->display_policy:I

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_4

    if-ne v0, v8, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;->show_when_content_below:I

    if-ge v2, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Kth;->LIZIZ:Ljava/util/List;

    return-object p0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0Ktk;->LJIIJJI:LX/03v2;

    iput-object v3, v6, LX/0lqg;->LL:LX/03v2;

    iput-object p0, v6, LX/0lqg;->LLJJIJI:LX/0Ktk;

    iput v9, v6, LX/0lqg;->LLJJJ:I

    invoke-virtual {v3, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    move-object v5, p0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0Ktk;->LJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/0LA8;

    iget-object v0, v9, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    iget-object v1, p0, LX/0Kth;->LIZ:LX/0Ktb;

    iget v0, p0, LX/0Ktk;->LJIIJ:I

    invoke-interface {v1, v0, v10, v7}, LX/0Ktb;->Nt(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, v9, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-ne v0, v8, :cond_9

    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    iget-boolean v0, v9, LX/0LA8;->LLJJIJI:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget v0, p0, LX/0Ktk;->LJI:I

    invoke-static {v6, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LA8;

    iget-object v7, v0, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-boolean v8, v0, LX/0LA8;->LLJJIJI:Z

    iget v9, v0, LX/0LA8;->LLJJIJIIJIL:I

    iget-wide v10, v0, LX/0LA8;->LLJJIJIL:D

    new-instance v6, LX/0LA8;

    invoke-direct/range {v6 .. v11}, LX/0LA8;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZID)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, LX/0Ktk;->LJIIIIZZ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "activeContactList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ktk;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " processedData "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LA8;

    iget-object v0, v0, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->Lt()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget v0, p0, LX/0Ktk;->LJIIJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iput-object v7, v5, LX/0Kth;->LIZIZ:Ljava/util/List;

    return-object p0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJ(LX/0LJb;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
