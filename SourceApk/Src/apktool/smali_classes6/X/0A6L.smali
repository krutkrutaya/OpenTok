.class public final LX/0A6L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "LX/0G9N;",
        "LX/0B6U;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09k7;

.field public final synthetic LLJJIJI:LX/09kD;


# direct methods
.method public constructor <init>(LX/09k7;LX/09kD;)V
    .locals 1

    iput-object p1, p0, LX/0A6L;->LL:LX/09k7;

    iput-object p2, p0, LX/0A6L;->LLJJIJI:LX/09kD;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v5, LX/0G9N;

    check-cast v6, LX/0B6U;

    iget-object v0, p0, LX/0A6L;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJJIJI:LX/09jb;

    invoke-interface {v0}, LX/09jb;->getContext()LX/09kF;

    move-result-object v0

    iget-object v1, v0, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, p0, LX/0A6L;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v3

    if-nez v5, :cond_1

    new-instance v1, LX/0m4O;

    iget-object v0, p0, LX/0A6L;->LL:LX/09k7;

    invoke-direct {v1, v4, v0}, LX/0m4O;-><init>(Ljava/lang/String;LX/09k7;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    if-eqz v6, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0B6U;->LJ:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0A6L;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJJJJJIL:LX/09jr;

    iget-object v1, v0, LX/09jr;->LJ:LX/09jo;

    monitor-enter v1

    :try_start_0
    iput-object v5, v1, LX/09jo;->LJIIJ:LX/0G9N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0A6L;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJJJJJIL:LX/09jr;

    iget-object v0, v0, LX/09jr;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    iget-object v0, v0, LX/09jr;->LJ:LX/09jo;

    invoke-virtual {v0, v5}, LX/09jo;->LIZIZ(LX/0G9N;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/0m4N;

    iget-object v0, p0, LX/0A6L;->LL:LX/09k7;

    invoke-direct {v1, v4, v5, v0}, LX/0m4N;-><init>(Ljava/lang/String;LX/0G9N;LX/09k7;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/0A6L;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsCustomInfoMap:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_2
    if-eqz v1, :cond_3

    const-string v0, "fcp_signal_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_5

    iget-object v1, v5, LX/0G9N;->LIZJ:Ljava/lang/String;

    const-string v0, "outreach"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0A6L;->LL:LX/09k7;

    iget-object v2, p0, LX/0A6L;->LLJJIJI:LX/09kD;

    invoke-virtual/range {v1 .. v6}, LX/09k7;->LJIIJ(LX/09kD;Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;Ljava/lang/String;LX/0G9N;LX/0B6U;)Z

    move-result v0

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/0G9N;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0A6L;->LL:LX/09k7;

    iget-object v2, p0, LX/0A6L;->LLJJIJI:LX/09kD;

    invoke-virtual/range {v1 .. v6}, LX/09k7;->LJIIJ(LX/09kD;Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;Ljava/lang/String;LX/0G9N;LX/0B6U;)Z

    move-result v0

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
