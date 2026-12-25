.class public final LX/1mCY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.landpage.AiAgentHintsService$waitForRequestContext$2"
    f = "AiAgentHintsService.kt"
    l = {
        0x7b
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
        "LX/1m5K;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1m4X;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1m4X;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/1mCY;->LLJJIJI:LX/1m4X;

    iput-object p2, p0, LX/1mCY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1mCY;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/1mCY;

    iget-object v2, p0, LX/1mCY;->LLJJIJI:LX/1m4X;

    iget-object v1, p0, LX/1mCY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1mCY;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1mCY;-><init>(LX/1m4X;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)V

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

    const-string v7, "AiAgentHintsService@e61d.waitForRequestContext$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1mCY;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1mCY;->LLJJIJI:LX/1m4X;

    iget-object v0, v1, LX/1m4X;->LJIIJJI:LX/1m4W;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput-object v4, v1, LX/1m4X;->LJIIJJI:LX/1m4W;

    iget-object v0, v0, LX/1m4W;->LIZ:LX/06Yv;

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/1mCY;->LLJJIJI:LX/1m4X;

    iget-object v1, v0, LX/1m4X;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, LX/1mCY;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v3, LX/1mCX;

    iget-object v2, p0, LX/1mCY;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1mCY;->LLJJIJI:LX/1m4X;

    iget-object v0, p0, LX/1mCY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v4, v2}, LX/1mCX;-><init>(LX/1m4X;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)V

    iput v5, p0, LX/1mCY;->LL:I

    invoke-static {v3, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
