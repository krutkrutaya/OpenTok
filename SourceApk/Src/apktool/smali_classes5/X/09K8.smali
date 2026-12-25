.class public final LX/09K8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07sW;

.field public final LIZLLL:LX/03SV;

.field public final LJ:LX/040F;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1Rg6;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:LX/09KD;

.field public final LJIIIIZZ:LX/09Kb;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0VwD;

    invoke-direct {v2}, LX/0VwD;-><init>()V

    sget-object v1, LX/0VFp;->LL:LX/0VFp;

    sget-object v0, LX/09K6;->ASYNC:LX/09K6;

    invoke-direct {p0, v3, v2, v1, v0}, LX/09K8;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/09K6;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/09K6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/09K6;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09K8;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09K8;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/07sW;

    invoke-direct {v0}, LX/07sW;-><init>()V

    iput-object v0, p0, LX/09K8;->LIZJ:LX/07sW;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, p1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/09K8;->LIZLLL:LX/03SV;

    sget-object v1, LX/09KB;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    :goto_0
    iput-object v0, p0, LX/09K8;->LJ:LX/040F;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09K8;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09K8;->LJI:Ljava/util/Map;

    new-instance v0, LX/09KD;

    invoke-direct {v0}, LX/09KD;-><init>()V

    iput-object v0, p0, LX/09K8;->LJII:LX/09KD;

    new-instance v0, LX/09Kb;

    invoke-direct {v0}, LX/09Kb;-><init>()V

    iput-object v0, p0, LX/09K8;->LJIIIIZZ:LX/09Kb;

    new-instance v0, LX/09Ki;

    invoke-direct {v0, p0}, LX/09Ki;-><init>(LX/09K8;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09K8;->LJIIIZ:LX/02zH;

    return-void

    :cond_0
    sget-object v0, LX/040F;->DEFAULT:LX/040F;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/09K8;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/09K8;->LIZIZ(Ljava/util/Collection;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearPendingForSlotsLocked, slotIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/09K8;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/09K8;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/09K8;->LJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, LX/09LO;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, LX/09LO;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, v1}, LX/09K8;->LIZLLL(LX/09L5;)V

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;ILX/1Rg5;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "LX/1Rg5;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p9, LX/1Rfj;

    if-eqz v0, :cond_2

    move-object v4, p9

    check-cast v4, LX/1Rfj;

    iget v2, v4, LX/1Rfj;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Rfj;->LLJJL:I

    :goto_0
    iget-object v2, v4, LX/1Rfj;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1Rfj;->LLJJL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-wide v0, v4, LX/1Rfj;->LLJJIJIIJIL:J

    iget-wide p6, v4, LX/1Rfj;->LLJJIJI:J

    iget p4, v4, LX/1Rfj;->LLJJJJ:I

    iget-wide p1, v4, LX/1Rfj;->LL:J

    iget-object p8, v4, LX/1Rfj;->LLJJJIL:Ljava/lang/Object;

    iget-object p5, v4, LX/1Rfj;->LLJJJ:LX/1Rg5;

    iget-object p3, v4, LX/1Rfj;->LLJJIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sub-long/2addr p6, v0

    new-instance v1, LX/1Rfk;

    invoke-direct {v1, p0}, LX/1Rfk;-><init>(LX/09K8;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "executeStrategy delay tick, executeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", slotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", operationIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p5, LX/1Rg5;->LIZIZ:LX/09La;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remainingMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p8}, LX/1Rfk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-lez v0, :cond_3

    const-wide/16 v0, 0x3e8

    invoke-static {p6, p7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-object p3, v4, LX/1Rfj;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, v4, LX/1Rfj;->LLJJJ:LX/1Rg5;

    iput-object p8, v4, LX/1Rfj;->LLJJJIL:Ljava/lang/Object;

    iput-wide p1, v4, LX/1Rfj;->LL:J

    iput p4, v4, LX/1Rfj;->LLJJJJ:I

    iput-wide p6, v4, LX/1Rfj;->LLJJIJI:J

    iput-wide v0, v4, LX/1Rfj;->LLJJIJIIJIL:J

    iput v3, v4, LX/1Rfj;->LLJJL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v4, LX/1Rfj;

    invoke-direct {v4, p0, p9}, LX/1Rfj;-><init>(LX/09K8;LX/03z4;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/09L5;)V
    .locals 1

    invoke-virtual {p0}, LX/09K8;->LJI()LX/07sX;

    move-result-object v0

    invoke-interface {v0}, LX/07sX;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(JLjava/lang/String;ILX/1Rg5;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "LX/1Rg5;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p5

    move-object/from16 v3, p8

    move-object/from16 v7, p7

    move-wide/from16 v5, p1

    move/from16 v11, p6

    instance-of v0, v3, LX/1Rfi;

    move-object/from16 v13, p0

    if-eqz v0, :cond_7

    move-object v15, v3

    check-cast v15, LX/1Rfi;

    iget v2, v15, LX/1Rfi;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v15, LX/1Rfi;->LLJJJJ:I

    :goto_0
    iget-object v2, v15, LX/1Rfi;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v1, v15, LX/1Rfi;->LLJJJJ:I

    const/4 v0, 0x1

    const-wide/16 v16, 0x0

    const-string v10, ", delayMs="

    const-string v9, ", actionType="

    const-string v8, ", slotId="

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_8

    iget-boolean v11, v15, LX/1Rfi;->LLJJIJIL:Z

    iget-wide v5, v15, LX/1Rfi;->LL:J

    iget-object v7, v15, LX/1Rfi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v15, LX/1Rfi;->LLJJIJI:LX/1Rg5;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, LX/1Rfl;

    invoke-direct {v3, v13}, LX/1Rfl;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "applyOperationIfCurrent, executeId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1Rg5;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1Rg5;->LIZIZ:LX/09La;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timingKey="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1Rg5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1Rg5;->LIZLLL:LX/1Rg8;

    iget-wide v0, v0, LX/1Rg8;->LIZ:J

    cmp-long v2, v0, v16

    if-gez v2, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/1Rfl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Rg3;

    move-object v0, v0

    move-object v1, v13

    move-object v2, v12

    move-wide v3, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LX/1Rg3;-><init>(LX/09K8;LX/1Rg5;JLjava/lang/String;)V

    invoke-virtual {v13, v0}, LX/09K8;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YDM;

    if-nez v11, :cond_2

    iget-object v0, v3, LX/0YDM;->LIZ:LX/1Elm;

    sget-object v2, LX/1Elm;->AVAILABLE:LX/1Elm;

    const/4 v1, 0x0

    if-eq v0, v2, :cond_3

    iget-object v0, v3, LX/0YDM;->LIZIZ:LX/1Elm;

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v12, v15, LX/1Rfi;->LLJJIJI:LX/1Rg5;

    iput-object v7, v15, LX/1Rfi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v5, v15, LX/1Rfi;->LL:J

    iput-boolean v11, v15, LX/1Rfi;->LLJJIJIL:Z

    iput v0, v15, LX/1Rfi;->LLJJJJ:I

    iget-object v0, v12, LX/1Rg5;->LIZLLL:LX/1Rg8;

    iget-wide v3, v0, LX/1Rg8;->LIZ:J

    cmp-long v0, v3, v16

    if-ltz v0, :cond_6

    cmp-long v0, v3, v16

    if-lez v0, :cond_6

    new-instance v2, LX/1Rfm;

    invoke-direct {v2, v13}, LX/1Rfm;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeStrategy delay start, executeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, p3

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", operationIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v18, p4

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1Rg5;->LIZIZ:LX/09La;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/1Rfm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v24, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-wide/from16 v19, v5

    move-object/from16 v21, v21

    move/from16 v22, v18

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v27}, LX/09K8;->LIZJ(JLjava/lang/String;ILX/1Rg5;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    :goto_1
    if-ne v1, v14, :cond_0

    return-object v14

    :cond_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    new-instance v15, LX/1Rfi;

    invoke-direct {v15, v13, v3}, LX/1Rfi;-><init>(LX/09K8;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p6

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move-wide/from16 v7, p1

    instance-of v0, v3, LX/1Rfh;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v14, v3

    check-cast v14, LX/1Rfh;

    iget v2, v14, LX/1Rfh;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/1Rfh;->LLJJL:I

    :goto_0
    iget-object v5, v14, LX/1Rfh;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, LX/1Rfh;->LLJJL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget v10, v14, LX/1Rfh;->LLJJJJ:I

    iget-wide v7, v14, LX/1Rfh;->LL:J

    iget-object v3, v14, LX/1Rfh;->LLJJJIL:LX/05Kr;

    iget-object v2, v14, LX/1Rfh;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v14, LX/1Rfh;->LLJJIJIL:LX/05Kr;

    iget-object v13, v14, LX/1Rfh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v14, LX/1Rfh;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/05Kr;->element:Z

    const/4 v3, 0x1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v0, v10, 0x1

    if-ltz v10, :cond_3

    check-cast v11, LX/1Rg5;

    iget-boolean v12, v1, LX/05Kr;->element:Z

    iput-object v9, v14, LX/1Rfh;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v14, LX/1Rfh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v14, LX/1Rfh;->LLJJIJIL:LX/05Kr;

    iput-object v2, v14, LX/1Rfh;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v14, LX/1Rfh;->LLJJJIL:LX/05Kr;

    iput-wide v7, v14, LX/1Rfh;->LL:J

    iput v0, v14, LX/1Rfh;->LLJJJJ:I

    iput v3, v14, LX/1Rfh;->LLJJL:I

    move-wide v15, v7

    invoke-virtual/range {v6 .. v14}, LX/09K8;->LJ(JLjava/lang/String;ILX/1Rg5;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_0
    move-object v3, v1

    move v10, v0

    move-wide v7, v15

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    new-instance v14, LX/1Rfh;

    invoke-direct {v14, v6, v3}, LX/1Rfh;-><init>(LX/09K8;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()LX/07sX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07sX<",
            "LX/09L7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09K8;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sX;

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)LX/1Rg4;
    .locals 4

    invoke-virtual {p0}, LX/09K8;->LJI()LX/07sX;

    move-result-object v0

    invoke-interface {v0}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09L7;

    iget-object v2, v3, LX/09L7;->LIZIZ:LX/09L3;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/09K8;->LJII:LX/09KD;

    invoke-virtual {v0}, LX/09KD;->LIZJ()LX/09L3;

    move-result-object v2

    :cond_0
    iget-object v0, v2, LX/09L3;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09a2;

    new-instance v0, LX/1Rg4;

    invoke-direct {v0, v3, v2, v1}, LX/1Rg4;-><init>(LX/09L7;LX/09L3;LX/09a2;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/09K8;->LIZJ:LX/07sW;

    iget-object v1, v0, LX/07sW;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v3, "SlotStrategyCore"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09K8;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/09K8;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
