.class public final Lcom/ss/android/ugc/aweme/slash/data/SlashVm;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/11UG;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/02zH;

.field public volatile LLJJJ:LX/112J;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/11UG;

    invoke-direct {v0}, LX/11UG;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LL:LX/11UG;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x554

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashVm;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJIJI:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJIJIIJIL:Ljava/util/Set;

    const/16 v0, 0x1f6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public static Na3(LX/11KI;LX/112J;Ljava/lang/Throwable;)LX/112J;
    .locals 10

    invoke-interface {p0}, LX/11KI;->XE1()Z

    move-result v0

    move-object v7, p1

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    const/4 v1, 0x1

    if-eqz v7, :cond_f

    iget-boolean v0, v7, LX/112J;->LLJJIJI:Z

    if-ne v0, v1, :cond_f

    if-eqz p2, :cond_1

    return-object v7

    :cond_1
    invoke-virtual {v7}, LX/112J;->LJJJZ()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    return-object v7

    :cond_3
    sget-object v0, LX/11TV;->LIZIZ:Ljava/util/HashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJB;

    invoke-interface {v0}, LX/0NJB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PZ0;

    if-nez v3, :cond_6

    return-object v7

    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0NJB;->LIZ()LX/11UF;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_8

    goto :goto_2

    :cond_7
    move-object v1, v8

    goto :goto_1

    :cond_8
    move-object v2, v8

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-interface {v1}, LX/11UF;->LIZ()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_3
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v8

    :cond_9
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0PZ0;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/11UF;->LIZIZ()I

    move-result v1

    instance-of v0, v2, LX/11Ty;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/11Ty;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/11Ty;->setCustomContentType$slash_release(I)V

    :cond_b
    new-instance v6, LX/11Tz;

    iget-object v1, v3, LX/0PZ0;->LIZ:Ljava/lang/String;

    sget-object v0, LX/11UC;->COMPONENT:LX/11UC;

    invoke-direct {v6, v1, v3, v0, v2}, LX/11Tz;-><init>(Ljava/lang/String;LX/0PZ0;LX/11UC;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    iget-object v5, v7, LX/112J;->LL:LX/111r;

    if-eqz v5, :cond_e

    iget-object v1, v5, LX/111r;->LIZ:Ljava/util/Map;

    const-string v0, "feed"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11U9;

    const-string v4, "body"

    if-nez v2, :cond_c

    iget-object v0, v5, LX/111r;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11U9;

    :cond_c
    new-instance v1, LX/11U9;

    iget-object v0, v6, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v6, v0, v2}, LX/11U9;-><init>(LX/11Tz;Ljava/lang/String;LX/11U9;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/111r;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LX/111r;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/111r;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/111r;

    invoke-direct {v8, v3, v1}, LX/111r;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :cond_e
    const/4 v9, 0x0

    const/4 p1, 0x0

    const/16 p2, 0x1e

    move p0, v9

    invoke-static/range {v7 .. v12}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v7
.end method

.method public static Qa3(LX/112J;)V
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/112J;->LL:LX/111r;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/111r;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    iget-object v0, v0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    iget-object v0, v0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    iget-object v0, v0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->componentType:LX/0PZ0;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final Ka3()LX/11UB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11UB;

    return-object v0
.end method

.method public final La3(LX/11k6;LX/11KI;LX/112J;Ljava/lang/Throwable;LX/11UO;Lkotlin/jvm/functions/Function0;)LX/112J;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11k6;",
            "LX/11KI;",
            "LX/112J;",
            "Ljava/lang/Throwable;",
            "LX/11UO;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/112J;",
            ">;)",
            "LX/112J;"
        }
    .end annotation

    invoke-static {p2, p3, p4}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Na3(LX/11KI;LX/112J;Ljava/lang/Throwable;)LX/112J;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v1

    iget-object v0, v4, LX/112J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    invoke-virtual {v1, v0}, LX/11UB;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v2

    invoke-virtual {v4}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/112J;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, LX/11UB;->LIZJ(Ljava/util/List;Z)V

    if-eqz p5, :cond_1

    if-eqz p4, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-interface {p5, v4, p1, v6, v3}, LX/11UO;->GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V

    :cond_1
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Qa3(LX/112J;)V

    return-object v4

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    if-nez v4, :cond_3

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/112J;

    if-nez v4, :cond_3

    return-object v3

    :cond_3
    instance-of v0, p4, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_a

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Chr;

    if-eqz v1, :cond_7

    :goto_1
    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v1

    :goto_2
    const/4 v5, 0x0

    const/16 v9, 0x15

    move v7, v6

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v0

    invoke-static {p2, v0, p4}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Na3(LX/11KI;LX/112J;Ljava/lang/Throwable;)LX/112J;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v1

    iget-object v0, v4, LX/112J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    invoke-virtual {v1, v0}, LX/11UB;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v2

    invoke-virtual {v4}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/112J;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, LX/11UB;->LIZJ(Ljava/util/List;Z)V

    if-eqz p5, :cond_5

    if-eqz p4, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-interface {p5, v4, p1, v6, v3}, LX/11UO;->GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Qa3(LX/112J;)V

    return-object v0

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    instance-of v0, p4, LX/0Chs;

    if-eqz v0, :cond_8

    move-object v1, p4

    check-cast v1, LX/0Chr;

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    if-eqz p4, :cond_9

    const/16 v1, -0x3e7

    goto :goto_2

    :cond_9
    iget v1, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto :goto_0
.end method

.method public final Ma3(LX/11k6;Ljava/lang/String;LX/112J;Ljava/util/List;LX/11UO;)LX/112J;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11k6;",
            "Ljava/lang/String;",
            "LX/112J;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashParam;",
            ">;",
            "LX/11UO;",
            ")",
            "LX/112J;"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    move-object/from16 v3, p5

    move-object/from16 v7, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    if-eqz v12, :cond_8

    iget-boolean v15, v7, LX/112J;->LLJJIJIL:Z

    iget-boolean v14, v7, LX/112J;->LLJJIJI:Z

    const/4 v13, 0x0

    const/16 v17, 0x15

    move-object/from16 v16, v13

    invoke-static/range {v12 .. v17}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-object v0, v14, LX/112J;->LL:LX/111r;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/111r;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v14}, LX/112J;->LJJLIIIJJI()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_8

    iget-object v0, v7, LX/112J;->LL:LX/111r;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/111r;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11U9;

    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    iget-object v1, v6, LX/11U9;->LIZ:LX/11Tz;

    iget-boolean v0, v7, LX/112J;->LLJJIJI:Z

    invoke-static {v1, v0}, LX/11TV;->LIZ(LX/11Tz;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11U9;

    if-eqz v1, :cond_0

    iget-object v11, v6, LX/11U9;->LIZ:LX/11Tz;

    iget-object v8, v1, LX/11U9;->LIZ:LX/11Tz;

    iget-object v6, v8, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v0, v11, LX/11Tz;->LIZIZ:LX/0PZ0;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p4

    invoke-virtual {v8, v11, v0}, LX/11Tz;->LIZLLL(LX/11Tz;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v10, v1, LX/11U9;->LIZ:LX/11Tz;

    iget-object v0, v10, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v9, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v8, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/11U9;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v0, v1, LX/11U9;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/11U9;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11U9;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/11U9;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/11U9;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/11U9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v6, v11, LX/11Tz;->LIZIZ:LX/0PZ0;

    iput-object v6, v10, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v1, v11, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    iput-object v1, v10, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    iget-object v0, v11, LX/11Tz;->LJ:Ljava/util/Map;

    iput-object v0, v10, LX/11Tz;->LJ:Ljava/util/Map;

    iget-object v0, v11, LX/11Tz;->LJFF:Ljava/util/List;

    iput-object v0, v10, LX/11Tz;->LJFF:Ljava/util/List;

    iget-object v0, v11, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    iput-object v0, v10, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    if-eqz v1, :cond_3

    const-string v0, "replace"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    iget-object v0, v10, LX/11Tz;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->componentType:LX/0PZ0;

    :cond_3
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS46S2100000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v10, v9, v8, v0}, Lkotlin/jvm/internal/AwS46S2100000_28_I1;-><init>(LX/11Tz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_4
    if-eqz v14, :cond_8

    goto/16 :goto_0

    :cond_5
    iget-object v6, v14, LX/112J;->LL:LX/111r;

    if-eqz v6, :cond_7

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v13, v0, v0, v1}, LX/111r;->LIZIZ(LX/111r;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)LX/111r;

    move-result-object v15

    :goto_3
    const/16 v16, 0x0

    const/16 v19, 0x1e

    move/from16 v17, v16

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v6

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v1

    iget-object v0, v6, LX/112J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    invoke-virtual {v1, v0}, LX/11UB;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v2

    invoke-virtual {v6}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v6, LX/112J;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, LX/11UB;->LIZJ(Ljava/util/List;Z)V

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    invoke-interface {v3, v6, v5, v0, v4}, LX/11UO;->GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V

    :cond_6
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Qa3(LX/112J;)V

    return-object v6

    :cond_7
    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_3

    :cond_8
    iput-object v7, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v1

    iget-object v0, v7, LX/112J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    invoke-virtual {v1, v0}, LX/11UB;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v2

    invoke-virtual {v7}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v7, LX/112J;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, LX/11UB;->LIZJ(Ljava/util/List;Z)V

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    invoke-interface {v3, v7, v5, v0, v4}, LX/11UO;->GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V

    :cond_9
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Qa3(LX/112J;)V

    return-object v7
.end method

.method public final Oa3(LX/112J;Ljava/util/Set;)LX/112J;
    .locals 17

    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    iget-object v2, v5, LX/112J;->LL:LX/111r;

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x44e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, LX/111o;->LIZ(LX/111r;Lkotlin/jvm/functions/Function1;)LX/111r;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v10, 0x1e

    move v8, v7

    invoke-static/range {v5 .. v10}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    if-eqz v11, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/112J;->LL:LX/111r;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x44f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, LX/111o;->LIZ(LX/111r;Lkotlin/jvm/functions/Function1;)LX/111r;

    move-result-object v9

    :cond_1
    move-object v12, v9

    move v13, v7

    move v14, v7

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v9

    :cond_2
    iput-object v9, v5, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v1

    iget-object v0, v3, LX/112J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    invoke-virtual {v1, v0}, LX/11UB;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v2

    invoke-virtual {v3}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v3, LX/112J;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, LX/11UB;->LIZJ(Ljava/util/List;Z)V

    return-object v3

    :cond_3
    move-object v6, v9

    goto :goto_0
.end method

.method public final Pa3(LX/112J;)V
    .locals 3

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x553

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/112J;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v1

    iget-object v0, p1, LX/112J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    invoke-virtual {v1, v0}, LX/11UB;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Ka3()LX/11UB;

    move-result-object v2

    invoke-virtual {p1}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p1, LX/112J;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, LX/11UB;->LIZJ(Ljava/util/List;Z)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Qa3(LX/112J;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LL:LX/11UG;

    iget-object v0, v0, LX/11UG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method
