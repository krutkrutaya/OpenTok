.class public final LX/1C71;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$callApi$1"
    f = "EffectRunner.kt"
    l = {
        0xbe,
        0xbf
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

.field public final synthetic LLJJIJI:LX/1C7A;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/1C9H;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1C8u;

.field public final synthetic LLJJJ:LX/1C8t;


# direct methods
.method public constructor <init>(LX/1C7A;Lkotlin/jvm/functions/Function1;LX/1C8u;LX/1C8t;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C7A;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/1C9H;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1C8u;",
            "LX/1C8t;",
            "LX/03z4<",
            "-",
            "LX/1C71;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C71;->LLJJIJI:LX/1C7A;

    iput-object p2, p0, LX/1C71;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1C71;->LLJJIJIL:LX/1C8u;

    iput-object p4, p0, LX/1C71;->LLJJJ:LX/1C8t;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1C71;

    iget-object v1, p0, LX/1C71;->LLJJIJI:LX/1C7A;

    iget-object v2, p0, LX/1C71;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1C71;->LLJJIJIL:LX/1C8u;

    iget-object v4, p0, LX/1C71;->LLJJJ:LX/1C8t;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1C71;-><init>(LX/1C7A;Lkotlin/jvm/functions/Function1;LX/1C8u;LX/1C8t;LX/03z4;)V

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
    .locals 6

    const-string v5, "EffectRunner@5dea.callApi$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1C71;->LL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-object v1, p0, LX/1C71;->LLJJIJI:LX/1C7A;

    iget-object v3, p0, LX/1C71;->LLJJIJIL:LX/1C8u;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, LX/1C9H;

    iget-object v1, v1, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v0, LX/1C76;

    invoke-direct {v0, v3, v2}, LX/1C76;-><init>(LX/1C8u;LX/1C9H;)V

    invoke-virtual {v1, v0}, LX/1C8i;->LJFF(LX/1C7P;)V

    :cond_1
    iget-object v1, p0, LX/1C71;->LLJJIJI:LX/1C7A;

    iget-object v3, p0, LX/1C71;->LLJJJ:LX/1C8t;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v1, LX/1C74;

    invoke-static {v0}, LX/1C7A;->LJI(Ljava/lang/Throwable;)LX/1C97;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1C74;-><init>(LX/1C8t;LX/1C97;)V

    invoke-virtual {v2, v1}, LX/1C8i;->LJFF(LX/1C7P;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1C71;->LLJJIJI:LX/1C7A;

    iput v1, p0, LX/1C71;->LL:I

    invoke-virtual {v0, v1, p0}, LX/1C7A;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/1C71;->LLJJIJI:LX/1C7A;

    iget-object v0, p0, LX/1C71;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/1C71;->LL:I

    invoke-virtual {v1, p0, v0}, LX/1C7A;->LJFF(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
