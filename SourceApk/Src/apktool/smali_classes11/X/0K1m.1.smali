.class public final LX/0K1m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.link.ReflowSideProcessor$tryRecordRelation$1"
    f = "ReflowSideProcessor.kt"
    l = {
        0x173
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/07ir;

.field public LLJJIJIIJIL:LX/0Cnk;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/07ir;

.field public final synthetic LLJJJJ:LX/0Cnk;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07ir;LX/0Cnk;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07ir;",
            "LX/0Cnk;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0K1m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K1m;->LLJJJIL:LX/07ir;

    iput-object p2, p0, LX/0K1m;->LLJJJJ:LX/0Cnk;

    iput-object p3, p0, LX/0K1m;->LLJJJJJIL:Ljava/lang/String;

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

    new-instance v3, LX/0K1m;

    iget-object v2, p0, LX/0K1m;->LLJJJIL:LX/07ir;

    iget-object v1, p0, LX/0K1m;->LLJJJJ:LX/0Cnk;

    iget-object v0, p0, LX/0K1m;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0K1m;-><init>(LX/07ir;LX/0Cnk;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v8, "ReflowSideProcessor@9181.tryRecordRelation$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0K1m;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0K1m;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, p0, LX/0K1m;->LLJJIJIIJIL:LX/0Cnk;

    iget-object v5, p0, LX/0K1m;->LLJJIJI:LX/07ir;

    iget-object v4, p0, LX/0K1m;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0K1m;->LLJJJIL:LX/07ir;

    iget-object v4, v5, LX/07ir;->LIZLLL:LX/03v2;

    iget-object v6, p0, LX/0K1m;->LLJJJJ:LX/0Cnk;

    iget-object v2, p0, LX/0K1m;->LLJJJJJIL:Ljava/lang/String;

    iput-object v4, p0, LX/0K1m;->LL:LX/03v2;

    iput-object v5, p0, LX/0K1m;->LLJJIJI:LX/07ir;

    iput-object v6, p0, LX/0K1m;->LLJJIJIIJIL:LX/0Cnk;

    iput-object v2, p0, LX/0K1m;->LLJJIJIL:Ljava/lang/Object;

    iput v3, p0, LX/0K1m;->LLJJJ:I

    invoke-virtual {v4, v7, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    iget-object v1, v5, LX/07ir;->LIZ:LX/033M;

    new-instance v0, LX/0K1n;

    invoke-direct {v0, v3, v6, v2, v7}, LX/0K1n;-><init>(ZLX/0Cnk;Ljava/lang/String;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v7, v7, v0, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iget-object v0, v5, LX/07ir;->LJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, v5, LX/07ir;->LIZ:LX/033M;

    new-instance v0, LX/0K1o;

    invoke-direct {v0, v2, v6, v5, v7}, LX/0K1o;-><init>(LX/06Yv;LX/0Cnk;LX/07ir;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/07ir;->LJ:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
