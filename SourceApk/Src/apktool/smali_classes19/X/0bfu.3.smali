.class public final LX/0bfu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.changeregion.custom.NewRegionChangedListener$getComplianceWithRetry$1"
    f = "NewRegionChangedListener.kt"
    l = {
        0x27,
        0x2c,
        0x2f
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:LX/0Qed;

.field public LLJJJIL:LX/0bfy;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/0Qed;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/0bfy;


# direct methods
.method public constructor <init>(LX/0Qed;ILX/0bfy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qed;",
            "I",
            "LX/0bfy;",
            "LX/03z4<",
            "-",
            "LX/0bfu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bfu;->LLJJJJJIL:LX/0Qed;

    iput p2, p0, LX/0bfu;->LLJJJJLIIL:I

    iput-object p3, p0, LX/0bfu;->LLJJL:LX/0bfy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0bfu;

    iget-object v2, p0, LX/0bfu;->LLJJJJJIL:LX/0Qed;

    iget v1, p0, LX/0bfu;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0bfu;->LLJJL:LX/0bfy;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bfu;-><init>(LX/0Qed;ILX/0bfy;LX/03z4;)V

    return-object v3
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
    .locals 14

    const-string v13, "NewRegionChangedListener@b8e3.getComplianceWithRetry$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0bfu;->LLJJJJ:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v10, :cond_5

    if-ne v1, v0, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0bfu;->LLJJJJJIL:LX/0Qed;

    iget-object v0, v0, LX/0Qed;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bfu;->LLJJJJJIL:LX/0Qed;

    iget v8, p0, LX/0bfu;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0bfu;->LLJJL:LX/0bfy;

    const/4 v7, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v11, 0x0

    if-ge v0, v7, :cond_7

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0Qec;->LIZJ:I

    iput-object v6, p0, LX/0bfu;->LLJJJ:LX/0Qed;

    iput-object v3, p0, LX/0bfu;->LLJJJIL:LX/0bfy;

    iput v7, p0, LX/0bfu;->LL:I

    iput v8, p0, LX/0bfu;->LLJJIJI:I

    iput v0, p0, LX/0bfu;->LLJJIJIIJIL:I

    iput v0, p0, LX/0bfu;->LLJJIJIL:I

    iput v9, p0, LX/0bfu;->LLJJJJ:I

    const/4 v2, 0x6

    sget-object v1, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v2, v1}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v1

    new-instance v12, LX/0bfv;

    invoke-direct {v12, v6, v8, v3, v11}, LX/0bfv;-><init>(LX/0Qed;ILX/0bfy;LX/03z4;)V

    invoke-static {v1, v2, v12, p0}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move v2, v0

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0bfu;->LLJJIJIL:I

    iget v2, p0, LX/0bfu;->LLJJIJIIJIL:I

    iget v8, p0, LX/0bfu;->LLJJIJI:I

    iget v7, p0, LX/0bfu;->LL:I

    iget-object v3, p0, LX/0bfu;->LLJJJIL:LX/0bfy;

    iget-object v6, p0, LX/0bfu;->LLJJJ:LX/0Qed;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0Qed;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v1, 0x4

    if-ge v0, v1, :cond_6

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v10, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    iput-object v6, p0, LX/0bfu;->LLJJJ:LX/0Qed;

    iput-object v3, p0, LX/0bfu;->LLJJJIL:LX/0bfy;

    iput v7, p0, LX/0bfu;->LL:I

    iput v8, p0, LX/0bfu;->LLJJIJI:I

    iput v2, p0, LX/0bfu;->LLJJIJIIJIL:I

    iput v10, p0, LX/0bfu;->LLJJJJ:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget v2, p0, LX/0bfu;->LLJJIJIIJIL:I

    iget v8, p0, LX/0bfu;->LLJJIJI:I

    iget v7, p0, LX/0bfu;->LL:I

    iget-object v3, p0, LX/0bfu;->LLJJJIL:LX/0bfy;

    iget-object v6, p0, LX/0bfu;->LLJJJ:LX/0Qed;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0bft;

    invoke-direct {v1, v11}, LX/0bft;-><init>(LX/03z4;)V

    iput-object v11, p0, LX/0bfu;->LLJJJ:LX/0Qed;

    iput-object v11, p0, LX/0bfu;->LLJJJIL:LX/0bfy;

    const/4 v0, 0x3

    iput v0, p0, LX/0bfu;->LLJJJJ:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
