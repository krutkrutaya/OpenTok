.class public final LX/140g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.productfetch.SubscribeProductFetchStrategy$fetchProduct$1$1"
    f = "SubscribeProductFetchStrategy.kt"
    l = {
        0x32,
        0x34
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

.field public final synthetic LLJJIJI:LX/16Rb;

.field public final synthetic LLJJIJIIJIL:LX/16Rq;

.field public final synthetic LLJJIJIL:LX/140h;


# direct methods
.method public constructor <init>(LX/16Rb;LX/16Rq;LX/140h;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Rb;",
            "LX/16Rq;",
            "LX/140h;",
            "LX/03z4<",
            "-",
            "LX/140g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/140g;->LLJJIJI:LX/16Rb;

    iput-object p2, p0, LX/140g;->LLJJIJIIJIL:LX/16Rq;

    iput-object p3, p0, LX/140g;->LLJJIJIL:LX/140h;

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

    new-instance v3, LX/140g;

    iget-object v2, p0, LX/140g;->LLJJIJI:LX/16Rb;

    iget-object v1, p0, LX/140g;->LLJJIJIIJIL:LX/16Rq;

    iget-object v0, p0, LX/140g;->LLJJIJIL:LX/140h;

    invoke-direct {v3, v2, v1, v0, p2}, LX/140g;-><init>(LX/16Rb;LX/16Rq;LX/140h;LX/03z4;)V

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
    .locals 6

    const-string v5, "SubscribeProductFetchStrategy@a4a2.fetchProduct$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/140g;->LL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to get valid currency_code for tpl_list api"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/140g;->LLJJIJI:LX/16Rb;

    iput-object p1, v0, LX/16Rb;->LJIIJJI:Ljava/lang/String;

    iget-object v1, p0, LX/140g;->LLJJIJIIJIL:LX/16Rq;

    iget-object v0, p0, LX/140g;->LLJJIJIL:LX/140h;

    invoke-static {v1, v0}, LX/16Rq;->LJI(LX/16Rq;LX/140h;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/140g;->LLJJIJI:LX/16Rb;

    iget-boolean v0, v0, LX/16Rb;->LJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/140g;->LLJJIJIIJIL:LX/16Rq;

    iput v1, p0, LX/140g;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/140J;

    invoke-direct {v0, v3}, LX/140J;-><init>(LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v4, :cond_5

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/140e;->LIZ:LX/140e;

    iput v2, p0, LX/140g;->LL:I

    invoke-virtual {v0, p0, v3}, LX/140e;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
