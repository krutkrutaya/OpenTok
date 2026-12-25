.class public final LX/0ZF4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.linkcore.tracker.TrackerImpl$queryContextParams$1$1"
    f = "TrackerImpl.kt"
    l = {
        0x9c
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/06kK;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0TWy;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03z4;LX/0TWy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0ZF4;->LLJJIJIIJIL:LX/0TWy;

    iput-object p3, p0, LX/0ZF4;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZF4;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0ZF4;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0ZF4;->LLJJJJ:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0ZF4;

    iget-object v2, p0, LX/0ZF4;->LLJJIJIIJIL:LX/0TWy;

    iget-object v3, p0, LX/0ZF4;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0ZF4;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0ZF4;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0ZF4;->LLJJJJ:[Ljava/lang/String;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LX/0ZF4;-><init>(LX/03z4;LX/0TWy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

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
    .locals 14

    const-string v6, "TrackerImpl@989c.queryContextParams$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ZF4;->LLJJIJI:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    iget-object v3, p0, LX/0ZF4;->LL:LX/06kK;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v3, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const-string v1, "query context params unavailable or timed out"

    const-string v0, "Query"

    invoke-static {v1, v0}, LX/0PnE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ZF4;->LLJJIJIIJIL:LX/0TWy;

    iget-object v10, p0, LX/0ZF4;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0ZF4;->LLJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/0ZF4;->LLJJJIL:Ljava/lang/String;

    iget-object v13, p0, LX/0ZF4;->LLJJJJ:[Ljava/lang/String;

    sget-object v1, LX/0TWy;->LIZIZ:LX/03SV;

    new-instance v7, LX/1Xa7;

    invoke-direct/range {v7 .. v13}, LX/1Xa7;-><init>(LX/03z4;LX/0TWy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v7, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v2, LX/0ZF3;

    invoke-direct {v2, v3, v8}, LX/0ZF3;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v3, p0, LX/0ZF4;->LL:LX/06kK;

    iput v5, p0, LX/0ZF4;->LLJJIJI:I

    const-wide/16 v0, 0x5

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
