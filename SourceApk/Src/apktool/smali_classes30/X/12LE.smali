.class public final LX/12LE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.infra.legacy.utils.IAPLegacyAppEventStream$observeEvent$1"
    f = "IAPLegacyAppEventStream.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/0tqp;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0SIm;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0SIm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0SIm;",
            "LX/03z4<",
            "-",
            "LX/12LE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12LE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/12LE;->LLJJIJIL:LX/0SIm;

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

    new-instance v2, LX/12LE;

    iget-object v1, p0, LX/12LE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/12LE;->LLJJIJIL:LX/0SIm;

    invoke-direct {v2, v1, v0, p2}, LX/12LE;-><init>(Ljava/lang/String;LX/0SIm;LX/03z4;)V

    iput-object p1, v2, LX/12LE;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "IAPLegacyAppEventStream@b34c.observeEvent$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/12LE;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/12LE;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/08Iu;

    iget-object v1, p0, LX/12LE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/12LE;->LLJJIJIL:LX/0SIm;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    new-instance v3, LX/12LF;

    iget-object v2, p0, LX/12LE;->LLJJIJIL:LX/0SIm;

    iget-object v0, p0, LX/12LE;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v5, v1}, LX/12LF;-><init>(LX/0SIm;Ljava/lang/String;LX/08Iu;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    iget-object v2, p0, LX/12LE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/12LE;->LLJJIJIL:LX/0SIm;

    const/16 v0, 0x12

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(Ljava/lang/String;LX/0SIm;LX/040a;I)V

    iput v7, p0, LX/12LE;->LL:I

    invoke-static {v5, v3, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
