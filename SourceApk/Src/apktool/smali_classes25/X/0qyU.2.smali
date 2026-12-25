.class public final LX/0qyU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.ui.LocationService$Companion$requestLocationData$1"
    f = "LocationService.kt"
    l = {
        0x6f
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

.field public final synthetic LLJJIJI:Ljava/net/URL;

.field public final synthetic LLJJIJIIJIL:LX/0qyW;


# direct methods
.method public constructor <init>(Ljava/net/URL;LX/0qyW;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "LX/0qyW;",
            "LX/03z4<",
            "-",
            "LX/0qyU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qyU;->LLJJIJI:Ljava/net/URL;

    iput-object p2, p0, LX/0qyU;->LLJJIJIIJIL:LX/0qyW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0qyU;

    iget-object v1, p0, LX/0qyU;->LLJJIJI:Ljava/net/URL;

    iget-object v0, p0, LX/0qyU;->LLJJIJIIJIL:LX/0qyW;

    invoke-direct {v2, v1, v0, p2}, LX/0qyU;-><init>(Ljava/net/URL;LX/0qyW;LX/03z4;)V

    return-object v2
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

    const-string v7, "LocationService$Companion@e704.requestLocationData$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0qyU;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, LX/060Z;

    invoke-direct {v4}, LX/060Z;-><init>()V

    new-instance v3, LX/0ODH;

    invoke-direct {v3}, LX/0ODH;-><init>()V

    iget-object v0, p0, LX/0qyU;->LLJJIJI:Ljava/net/URL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06wQ;->LJIIIZ(Ljava/lang/String;)LX/06wQ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ODH;->LJIIIIZZ(LX/06wQ;)V

    const-string v2, "Connection"

    const-string v1, "Keep-Alive"

    iget-object v0, v3, LX/0ODH;->LIZLLL:LX/0ODI;

    invoke-virtual {v0, v2, v1}, LX/0ODI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+bK7cEWIKks1s5GiJFqpJzqS75gSyg5shy7HwiPQIc4tTtah61lboA94dHaCgsN/Neh7LC9LI36wetq7f8rwKqgc/X/NPHXBkHL7ha"

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->m0(LX/0BHz;LX/03Iq;)LX/06sL;

    move-result-object v1

    iget-object v0, v1, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/064O;->string()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v1}, LX/06sL;->close()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0qyV;

    iget-object v0, p0, LX/0qyU;->LLJJIJIIJIL:LX/0qyW;

    invoke-direct {v1, v0, v3, v4}, LX/0qyV;-><init>(LX/0qyW;Ljava/lang/String;LX/03z4;)V

    iput v6, p0, LX/0qyU;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    iget-object v1, p0, LX/0qyU;->LLJJIJIIJIL:LX/0qyW;

    const-string v0, "Internal Error"

    invoke-interface {v1, v0}, LX/0qyW;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    :try_start_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "url == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v1, p0, LX/0qyU;->LLJJIJIIJIL:LX/0qyW;

    const-string v0, "Internet Error"

    invoke-interface {v1, v0}, LX/0qyW;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
