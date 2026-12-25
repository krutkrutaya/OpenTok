.class public final LX/18MS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftFileRestoreHandlers$restore$2$deferredList$1$1"
    f = "IDraftFileRestoreHandler.kt"
    l = {
        0x8a,
        0x8c,
        0x91,
        0x95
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/18MR;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/18M8;


# direct methods
.method public constructor <init>(LX/18MR;Ljava/util/List;LX/03KK;ILX/18M8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18MR;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/03KK;",
            "I",
            "LX/18M8;",
            "LX/03z4<",
            "-",
            "LX/18MS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18MS;->LLJJIJIL:LX/18MR;

    iput-object p2, p0, LX/18MS;->LLJJJ:Ljava/util/List;

    iput-object p3, p0, LX/18MS;->LLJJJIL:LX/03KK;

    iput p4, p0, LX/18MS;->LLJJJJ:I

    iput-object p5, p0, LX/18MS;->LLJJJJJIL:LX/18M8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/18MS;

    iget-object v1, p0, LX/18MS;->LLJJIJIL:LX/18MR;

    iget-object v2, p0, LX/18MS;->LLJJJ:Ljava/util/List;

    iget-object v3, p0, LX/18MS;->LLJJJIL:LX/03KK;

    iget v4, p0, LX/18MS;->LLJJJJ:I

    iget-object v5, p0, LX/18MS;->LLJJJJJIL:LX/18M8;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/18MS;-><init>(LX/18MR;Ljava/util/List;LX/03KK;ILX/18M8;LX/03z4;)V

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
    .locals 10

    const-string v9, "DraftFileRestoreHandlers@aee8.restore$2$deferredList$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/18MS;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_1

    if-eq v0, v1, :cond_c

    if-eq v0, v2, :cond_6

    if-ne v0, v7, :cond_b

    iget-object v0, p0, LX/18MS;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18MS;->LLJJIJIL:LX/18MR;

    iput v8, p0, LX/18MS;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/18MR;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/18MS;->LLJJJIL:LX/03KK;

    iget v3, p0, LX/18MS;->LLJJJJ:I

    iget-object v2, p0, LX/18MS;->LLJJJJJIL:LX/18M8;

    iput v1, p0, LX/18MS;->LLJJIJIIJIL:I

    sget-object v1, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v0, LX/18MT;

    invoke-direct {v0, v4, v3, v2, v6}, LX/18MT;-><init>(LX/03KK;ILX/18M8;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v5, :cond_d

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v0, p0, LX/18MS;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :goto_1
    iget-object v0, p0, LX/18MS;->LLJJIJIL:LX/18MR;

    iput-wide v3, p0, LX/18MS;->LL:J

    iput v2, p0, LX/18MS;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/18MR;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_6
    iget-wide v3, p0, LX/18MS;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, p0, LX/18MS;->LLJJJ:Ljava/util/List;

    if-eqz v8, :cond_8

    iget-object v0, p0, LX/18MS;->LLJJIJIL:LX/18MR;

    invoke-interface {v0}, LX/18MR;->LIZIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v4, p0, LX/18MS;->LLJJJIL:LX/03KK;

    iget v3, p0, LX/18MS;->LLJJJJ:I

    iget-object v2, p0, LX/18MS;->LLJJJJJIL:LX/18M8;

    iput-object p1, p0, LX/18MS;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/18MS;->LLJJIJIIJIL:I

    sget-object v1, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v0, LX/18MT;

    invoke-direct {v0, v4, v3, v2, v6}, LX/18MT;-><init>(LX/03KK;ILX/18M8;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_9

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_9
    if-ne v1, v5, :cond_a

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    move-object v0, p1

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    new-array v1, v8, [Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    iget-object v0, p0, LX/18MS;->LLJJIJIL:LX/18MR;

    invoke-interface {v0}, LX/18MR;->LIZIZ()I

    move-result v3

    iget-object v0, p0, LX/18MS;->LLJJIJIL:LX/18MR;

    invoke-interface {v0}, LX/18MR;->getPriority()I

    move-result v4

    const/4 v5, 0x0

    new-instance v7, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v6, 0x0

    const-string v0, "Unknown"

    invoke-direct {v7, v6, v5, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    aput-object v2, v1, v6

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
