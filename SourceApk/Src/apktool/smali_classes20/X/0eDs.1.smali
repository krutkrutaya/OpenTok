.class public final LX/0eDs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.mention.MentionNetworkHelper$getRecommendMentionList$3"
    f = "MentionNetworkHelper.kt"
    l = {
        0xb7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/09dS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/09dS<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0eDs;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0eDs;->LLJJIJI:I

    iput p2, p0, LX/0eDs;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0eDs;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0eDs;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0eDs;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0eDs;->LLJJJJ:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0eDs;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p8, p0, LX/0eDs;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/0eDs;->LLJJL:LX/09dS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0eDs;

    iget v1, p0, LX/0eDs;->LLJJIJI:I

    iget v2, p0, LX/0eDs;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0eDs;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0eDs;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0eDs;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0eDs;->LLJJJJ:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0eDs;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v8, p0, LX/0eDs;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/0eDs;->LLJJL:LX/09dS;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0eDs;-><init>(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/09dS;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "MentionNetworkHelper@f8bb.getRecommendMentionList$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0eDs;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/1UUO;->LIZ:LX/1UUO;

    iget v4, p0, LX/0eDs;->LLJJIJI:I

    iget v5, p0, LX/0eDs;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0eDs;->LLJJIJIL:Ljava/util/List;

    iget-object v7, p0, LX/0eDs;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0eDs;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0eDs;->LLJJJJ:Ljava/lang/Boolean;

    iget-object v10, p0, LX/0eDs;->LLJJJJJIL:Ljava/lang/Integer;

    iput v0, p0, LX/0eDs;->LL:I

    invoke-virtual/range {v3 .. v11}, LX/1UUO;->LIZIZ(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "MentionNetworkHelper@f8bb.getRecommendMentionList$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v4, LX/1UUO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0eDs;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v2, LX/0eDt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1}, LX/0eDt;-><init>(JLkotlin/Pair;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0eDs;->LLJJL:LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v4, LX/1UUO;->LJ:Ljava/lang/Object;

    iget-object v3, p0, LX/0eDs;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, p0, LX/0eDs;->LLJJL:LX/09dS;

    monitor-enter v4

    :try_start_2
    sget-object v1, LX/1UUO;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    :try_start_3
    iget-object v3, p0, LX/0eDs;->LLJJL:LX/09dS;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sget-object v4, LX/1UUO;->LJ:Ljava/lang/Object;

    iget-object v3, p0, LX/0eDs;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, p0, LX/0eDs;->LLJJL:LX/09dS;

    monitor-enter v4

    :try_start_4
    sget-object v1, LX/1UUO;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :goto_1
    monitor-exit v4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MentionNetworkHelper@f8bb.getRecommendMentionList$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v5

    sget-object v4, LX/1UUO;->LJ:Ljava/lang/Object;

    iget-object v3, p0, LX/0eDs;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, p0, LX/0eDs;->LLJJL:LX/09dS;

    monitor-enter v4

    :try_start_5
    sget-object v1, LX/1UUO;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_5
    monitor-exit v4

    throw v5

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method
