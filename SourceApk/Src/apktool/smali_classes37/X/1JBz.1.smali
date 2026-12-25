.class public final LX/1JBz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03v2;

.field public volatile LIZLLL:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1JBz;

    const-string v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1JBz;->LJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/1JBz;->LIZLLL:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1JBz;->LIZLLL:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, p0, LX/1JBz;->LIZLLL:LX/0Du7;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1JBz;->LIZ:LX/03SV;

    new-instance v1, LX/00X3;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/1JBz;->LIZIZ:LX/00X3;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1JBz;->LIZJ:LX/03v2;

    new-instance v1, LX/1JC1;

    invoke-direct {v1, p0}, LX/1JC1;-><init>(LX/1JBz;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/09DI;->LJI(LX/0Cqx;)V

    :cond_2
    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v5, "-"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object p1

    const/16 p2, 0x1e

    move-object v7, v6

    move-object p0, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-object v9, p2

    move v8, p1

    instance-of v0, v3, LX/1JC0;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/1JC0;

    iget v2, v12, LX/1JC0;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/1JC0;->LLJJJJJIL:I

    :goto_0
    iget-object v7, v12, LX/1JC0;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v12, LX/1JC0;->LLJJJJJIL:I

    const/4 v0, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v1, v12, LX/1JC0;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v2, v12, LX/1JC0;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v12, LX/1JC0;

    invoke-direct {v12, p0, v3}, LX/1JC0;-><init>(LX/1JBz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v8, v12, LX/1JC0;->LL:I

    iget-object v2, v12, LX/1JC0;->LLJJJ:LX/03v2;

    iget-object v6, v12, LX/1JC0;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v12, LX/1JC0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, LX/1JC0;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JBz;->LIZJ:LX/03v2;

    iput-object v9, v12, LX/1JC0;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v12, LX/1JC0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/1JC0;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v12, LX/1JC0;->LLJJJ:LX/03v2;

    iput v8, v12, LX/1JC0;->LL:I

    iput v0, v12, LX/1JC0;->LLJJJJJIL:I

    invoke-virtual {v2, v3, v12}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {v8, v9, v6}, LX/1JBz;->LIZ(ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1JBz;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_1
    sget-object v7, Lcom/ss/android/ugc/aweme/im/sdk/common/data/service/ConstructMessageContentPbApi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/common/data/service/ConstructMessageContentPbApi;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v11

    iput-object v2, v12, LX/1JC0;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v12, LX/1JC0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v12, LX/1JC0;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v12, LX/1JC0;->LLJJJ:LX/03v2;

    iput v4, v12, LX/1JC0;->LLJJJJJIL:I

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/sdk/common/data/service/ConstructMessageContentPbApi;->constructMessageContentPb(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :goto_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;

    if-eqz v7, :cond_7

    iget-object v0, p0, LX/1JBz;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v1, v7}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
