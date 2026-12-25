.class public final LX/0xH6;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wrp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wrp;",
        ">;",
        "LX/0wrp;"
    }
.end annotation


# static fields
.field public static final LLJL:LX/0xHU;

.field public static final LLJLIL:I


# instance fields
.field public final LL:LX/0wiH;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0wrA;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/0xH9;

.field public final LLJJJJ:LX/03uy;

.field public volatile LLJJJJJIL:LX/03LW;

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "LX/0xH1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0wrp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xHU;

    invoke-direct {v0}, LX/0xHU;-><init>()V

    sput-object v0, LX/0xH6;->LLJL:LX/0xHU;

    const/16 v0, 0x8

    sput v0, LX/0xH6;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/0wiH;ILX/0wrA;)V
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_fwhc_resource_aware_prefetch_enabled"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v3, v1, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    const/16 v0, 0x3ae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    new-instance v3, LX/0xHN;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x426

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/02zH;I)V

    new-instance v1, LX/0qcN;

    new-instance v0, LX/0qcO;

    invoke-direct {v0}, LX/0qcO;-><init>()V

    invoke-direct {v1, v0}, LX/0qcN;-><init>(LX/0qcO;)V

    const/16 v0, 0x3ad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0xHN;-><init>(Lkotlin/jvm/internal/AwS516S0100000_26_I1;LX/0qcN;Lkotlin/jvm/internal/AFwS156S0000000_26_I1;)V

    :goto_1
    invoke-direct {p0, p1, p2, p3, v3}, LX/0xH6;-><init>(LX/0wiH;ILX/0wrA;LX/0xHN;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public constructor <init>(LX/0wiH;ILX/0wrA;LX/0xHN;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xH6;->LL:LX/0wiH;

    iput p2, p0, LX/0xH6;->LLJJIJI:I

    iput-object p3, p0, LX/0xH6;->LLJJIJIIJIL:LX/0wrA;

    const/16 v0, 0x19f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xH6;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x1a0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xH6;->LLJJJ:LX/02zH;

    if-eqz p4, :cond_0

    new-instance v0, LX/0xH9;

    invoke-direct {v0, p0, p4}, LX/0xH9;-><init>(LX/0xH6;LX/0xHN;)V

    :goto_0
    iput-object v0, p0, LX/0xH6;->LLJJJIL:LX/0xH9;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0xH6;->LLJJJJ:LX/03uy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0xH6;->LLJJJJLIIL:Ljava/util/Set;

    sget-object v1, LX/0xHE;->LL:LX/0xHE;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0xH1;

    invoke-static {v1, v0}, LX/03wY;->LIZLLL(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/TreeSet;

    move-result-object v0

    iput-object v0, p0, LX/0xH6;->LLJJL:Ljava/util/TreeSet;

    iput-object p0, p0, LX/0xH6;->LLJJLIIIJLLLLLLLZ:LX/0wrp;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A4(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0xH6;->d4()LX/033M;

    move-result-object v3

    new-instance v2, LX/0xH0;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0xH0;-><init>(LX/0xH6;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final v3(ILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy;->LIZIZ:I

    sub-int v2, p1, v0

    sget v1, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy;->LIZJ:I

    add-int/2addr v1, p1

    :goto_0
    if-gt v2, v1, :cond_2

    if-eq v2, p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v1, p1, :cond_1

    if-eq v2, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final y4(LX/0xH9;Z)V
    .locals 8

    move-object v4, p1

    iget-object v1, v4, LX/0xH9;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    if-nez p2, :cond_0

    :try_start_0
    iget-object v0, v4, LX/0xH9;->LIZLLL:LX/0xHS;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v7, 0x0

    :try_start_1
    iput-object v7, v4, LX/0xH9;->LIZLLL:LX/0xHS;

    iget-object v0, v4, LX/0xH9;->LIZIZ:LX/0xH7;

    invoke-virtual {v0}, LX/0xH7;->LJ()Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v3, p0

    invoke-virtual {v3}, LX/0xH6;->d4()LX/033M;

    move-result-object v1

    new-instance v2, LX/0xH4;

    invoke-direct/range {v2 .. v7}, LX/0xH4;-><init>(LX/0xH6;LX/0xH9;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final C4(JILkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0xH6;->LLJJJIL:LX/0xH9;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/0xH9;->LIZIZ:LX/0xH7;

    move-wide v5, p1

    invoke-virtual {v0, v5, v6}, LX/0xH7;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v8, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy;->LIZIZ:I

    sget v9, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy;->LIZJ:I

    move-object/from16 v3, p4

    move/from16 v7, p3

    invoke-direct {p0, v7, v3}, LX/0xH6;->v3(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v10

    new-instance v2, Lkotlin/ranges/IntRange;

    add-int/lit8 v1, v7, -0x4

    add-int/lit8 v0, v7, 0x4

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v11, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0xH6;->d4()LX/033M;

    move-result-object v1

    new-instance v3, LX/0xHH;

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, LX/0xHH;-><init>(LX/0xH9;JIIILjava/util/List;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final E3(Ljava/util/List;JJLX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;JJ",
            "LX/03z4<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-wide/from16 v13, p2

    move-object/from16 v6, p6

    move-wide/from16 v15, p4

    instance-of v0, v6, LX/0xHA;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0xHA;

    iget v4, v3, LX/0xHA;->LLJJJJLIIL:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0xHA;->LLJJJJLIIL:I

    :goto_0
    iget-object v6, v3, LX/0xHA;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0xHA;->LLJJJJLIIL:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v11, v3, LX/0xHA;->LLJJJIL:J

    iget-wide v15, v3, LX/0xHA;->LLJJJ:J

    iget-wide v13, v3, LX/0xHA;->LLJJIJIL:J

    iget-object v2, v3, LX/0xHA;->LLJJIJIIJIL:LX/03uy;

    iget-object v0, v3, LX/0xHA;->LLJJIJI:LX/0xH9;

    iget-object v1, v3, LX/0xHA;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v3, LX/0xHA;

    invoke-direct {v3, v5, v6}, LX/0xHA;-><init>(LX/0xH6;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0xH6;->LLJJJIL:LX/0xH9;

    if-nez v0, :cond_3

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_3
    iget-object v2, v5, LX/0xH6;->LLJJIJIIJIL:LX/0wrA;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0wrA;->LIZ()J

    move-result-wide v11

    :goto_1
    iget-object v2, v5, LX/0xH6;->LLJJJJ:LX/03uy;

    iput-object v1, v3, LX/0xHA;->LL:Ljava/lang/Object;

    iput-object v0, v3, LX/0xHA;->LLJJIJI:LX/0xH9;

    iput-object v2, v3, LX/0xHA;->LLJJIJIIJIL:LX/03uy;

    iput-wide v13, v3, LX/0xHA;->LLJJIJIL:J

    iput-wide v15, v3, LX/0xHA;->LLJJJ:J

    iput-wide v11, v3, LX/0xHA;->LLJJJIL:J

    iput v8, v3, LX/0xHA;->LLJJJJLIIL:I

    invoke-interface {v2, v7, v3}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    iget-object v3, v0, LX/0xH9;->LIZIZ:LX/0xH7;

    iget-object v6, v3, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v3, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    if-eqz v4, :cond_7

    iget-boolean v3, v4, LX/0xHG;->LJFF:Z

    if-nez v3, :cond_6

    iget-wide v3, v4, LX/0xHG;->LIZ:J

    cmp-long v9, v3, v13

    if-nez v9, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-ne v3, v8, :cond_7

    goto :goto_4

    :cond_7
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit v6

    if-nez v8, :cond_8

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_7

    :cond_8
    iget-object v3, v0, LX/0xH9;->LJI:Ljava/util/TreeSet;

    invoke-virtual {v3}, Ljava/util/TreeSet;->clear()V

    iget-object v3, v0, LX/0xH9;->LJFF:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v0, LX/0xH9;->LJFF:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, LX/0xH9;->LJI:Ljava/util/TreeSet;

    new-instance v7, LX/0xH5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-wide/from16 v17, v13

    invoke-direct/range {v7 .. v16}, LX/0xH5;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JJJJ)V

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-wide/from16 v13, v17

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v0}, LX/0xH6;->L4(LX/0xH9;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    invoke-interface {v2, v7}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method

.method public final K4()V
    .locals 4

    invoke-virtual {p0}, LX/0xH6;->d4()LX/033M;

    move-result-object v3

    new-instance v2, LX/0eTH;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0eTH;-><init>(LX/0xH6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0xH6;->LLJJJJJIL:LX/03LW;

    return-void
.end method

.method public final L4(LX/0xH9;)V
    .locals 6

    invoke-virtual {p0}, LX/0xH6;->d4()LX/033M;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/0xH6;->LLJJIJI:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget v0, p1, LX/0xH9;->LJ:I

    sub-int/2addr v1, v0

    iget-object v0, p1, LX/0xH9;->LJI:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    iget v0, p1, LX/0xH9;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0xH9;->LJ:I

    invoke-virtual {p0}, LX/0xH6;->d4()LX/033M;

    move-result-object v3

    new-instance v2, LX/0xH2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0xH2;-><init>(LX/0xH6;LX/0xH9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Y3()LX/0wrp;
    .locals 1

    iget-object v0, p0, LX/0xH6;->LLJJLIIIJLLLLLLLZ:LX/0wrp;

    return-object v0
.end method

.method public final a4()Z
    .locals 1

    iget-object v0, p0, LX/0xH6;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d4()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0xH6;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xH6;->LLJJLIIIJLLLLLLLZ:LX/0wrp;

    return-object v0
.end method

.method public final o4()Z
    .locals 1

    iget-object v0, p0, LX/0xH6;->LLJJJIL:LX/0xH9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, LX/0xH6;->LLJJJIL:LX/0xH9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0xH9;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v0, LX/0xH9;->LIZLLL:LX/0xHS;

    iget-object v0, v0, LX/0xH9;->LIZIZ:LX/0xH7;

    invoke-virtual {v0}, LX/0xH7;->LJ()Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/0xH6;->d4()LX/033M;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public pause()V
    .locals 4

    iget-object v1, p0, LX/0xH6;->LLJJJIL:LX/0xH9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0xH6;->y4(LX/0xH9;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xH6;->d4()LX/033M;

    move-result-object v3

    new-instance v2, LX/0eTG;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0eTG;-><init>(LX/0xH6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final r3()Ljava/lang/Long;
    .locals 3

    iget-object v2, p0, LX/0xH6;->LLJJJIL:LX/0xH9;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0xH9;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, v2, LX/0xH9;->LIZLLL:LX/0xHS;

    iget-object v0, v2, LX/0xH9;->LIZIZ:LX/0xH7;

    invoke-virtual {v0}, LX/0xH7;->LIZ()Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final s3(Ljava/lang/String;)J
    .locals 5

    iget-object v4, p0, LX/0xH6;->LLJJJIL:LX/0xH9;

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v3, v4, LX/0xH9;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0xH9;->LIZIZ:LX/0xH7;

    invoke-virtual {v0}, LX/0xH7;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0xHS;

    invoke-direct {v0, v1, v2, p1}, LX/0xHS;-><init>(JLjava/lang/String;)V

    iput-object v0, v4, LX/0xH9;->LIZLLL:LX/0xHS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final s4(Z)V
    .locals 1

    iget-object v0, p0, LX/0xH6;->LLJJJIL:LX/0xH9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, p1}, LX/0xH6;->y4(LX/0xH9;Z)V

    return-void
.end method

.method public final t4(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/0xH6;->LLJJJIL:LX/0xH9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, LX/0xH9;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0xH9;->LIZLLL:LX/0xHS;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0xHS;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-wide v0, v2, LX/0xHS;->LIZ:J

    invoke-virtual {p0, v0, v1, p2}, LX/0xH6;->v4(JZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final v4(JZ)V
    .locals 5

    iget-object v0, p0, LX/0xH6;->LLJJJIL:LX/0xH9;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0xH9;->LIZIZ:LX/0xH7;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v0, v4, LX/0xH7;->LJ:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    iget-boolean v0, v4, LX/0xH7;->LJI:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-nez p3, :cond_0

    iput-boolean v2, v4, LX/0xH7;->LJI:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0xH7;->LJIIIIZZ:LX/0xHG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iput-boolean v2, v4, LX/0xH7;->LJFF:Z

    iget-object v1, v4, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0xHG;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0xHG;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0xHG;->LJFF:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0xHG;->LJI:Z

    if-nez v0, :cond_2

    iput-boolean v2, v1, LX/0xHG;->LJI:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move v0, v2

    :cond_3
    monitor-exit v3

    if-eqz v0, :cond_4

    invoke-virtual {v4, p1, p2}, LX/0xH7;->LJI(J)V

    :cond_4
    return-void
.end method

.method public ye(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0xH6;->o4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0xH6;->s3(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, LX/0xH6;->C4(JILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0xH6;->v3(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, LX/0xH6;->A4(Ljava/util/List;)V

    :cond_2
    return-void
.end method
