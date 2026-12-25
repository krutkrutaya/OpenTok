.class public final LX/0z3L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.probe.ProbeService$collectAllRequest$2$appListDeferred$1$1"
    f = "ProbeService.kt"
    l = {
        0x193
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
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

.field public final synthetic LLJJIJIL:LX/0z3O;

.field public final synthetic LLJJJ:LX/0z3I;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/0z3O;LX/0z3I;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;",
            "LX/0z3O;",
            "LX/0z3I;",
            "LX/03z4<",
            "-",
            "LX/0z3L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z3L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

    iput-object p2, p0, LX/0z3L;->LLJJIJIL:LX/0z3O;

    iput-object p3, p0, LX/0z3L;->LLJJJ:LX/0z3I;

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

    new-instance v3, LX/0z3L;

    iget-object v2, p0, LX/0z3L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

    iget-object v1, p0, LX/0z3L;->LLJJIJIL:LX/0z3O;

    iget-object v0, p0, LX/0z3L;->LLJJJ:LX/0z3I;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0z3L;-><init>(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/0z3O;LX/0z3I;LX/03z4;)V

    iput-object p1, v3, LX/0z3L;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "ProbeService@86fa.collectAllRequest$2$appListDeferred$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0z3L;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0z3L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

    iget-object v0, p0, LX/0z3L;->LLJJIJIL:LX/0z3O;

    iget-object v3, p0, LX/0z3L;->LLJJJ:LX/0z3I;

    :try_start_0
    new-instance v2, LX/0z3J;

    iget-object v1, v0, LX/0z3O;->LIZ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/0z3J;-><init>(Ljava/lang/String;LX/0z3I;I)V

    iput v5, p0, LX/0z3L;->LL:I

    invoke-virtual {v4, v2, p0}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJLJL(LX/0z3J;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "applist"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method
