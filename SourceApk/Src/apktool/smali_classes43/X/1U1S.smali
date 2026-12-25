.class public final LX/1U1S;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttCheckoutStore$enqueueUpdate$4"
    f = "BwttCheckoutStore.kt"
    l = {
        0x12e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1U1o;",
        "LX/03z4<",
        "-",
        "LX/1U1o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1U1o;",
            "LX/03z4<",
            "-",
            "LX/1U1o;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1U11;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1U1c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/1U11;Ljava/lang/String;LX/1U1c;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1U1o;",
            "-",
            "LX/03z4<",
            "-",
            "LX/1U1o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1U11;",
            "Ljava/lang/String;",
            "LX/1U1c;",
            "LX/03z4<",
            "-",
            "LX/1U1S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U1S;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1U1S;->LLJJIJIL:LX/1U11;

    iput-object p3, p0, LX/1U1S;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1U1S;->LLJJJIL:LX/1U1c;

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

    new-instance v0, LX/1U1S;

    iget-object v1, p0, LX/1U1S;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/1U1S;->LLJJIJIL:LX/1U11;

    iget-object v3, p0, LX/1U1S;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1U1S;->LLJJJIL:LX/1U1c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1U1S;-><init>(Lkotlin/jvm/functions/Function2;LX/1U11;Ljava/lang/String;LX/1U1c;LX/03z4;)V

    iput-object p1, v0, LX/1U1S;->LLJJIJI:Ljava/lang/Object;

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
    .locals 5

    const-string v4, "BwttCheckoutStore@2976.enqueueUpdate$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1U1S;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/1U0m; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1U1S;->LLJJIJI:Ljava/lang/Object;

    :try_start_1
    iget-object v0, p0, LX/1U1S;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v2, p0, LX/1U1S;->LL:I

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_1
    .catch LX/1U0m; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/1U1S;->LLJJIJIL:LX/1U11;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1U1S;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/1U11;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    iget-object v0, p0, LX/1U1S;->LLJJJIL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/1U1S;->LLJJJIL:LX/1U1c;

    iget-object v2, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1U1Z;->LJIJI(LX/1U1o;Z)V

    iget-object v0, p0, LX/1U1S;->LLJJJIL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v3
.end method
