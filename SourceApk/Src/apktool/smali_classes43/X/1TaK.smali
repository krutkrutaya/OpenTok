.class public final LX/1TaK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lkotlin/Pair<",
        "+",
        "LX/1TbA;",
        "+",
        "LX/03gM<",
        "+",
        "LX/0tqp;",
        ">;>;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SIa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TaK;->LIZ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, LX/1TaK;->LIZIZ(Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "LX/1TbA;",
            "+",
            "LX/03gM<",
            "LX/0tqp;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1TbA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1TaL;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/1TaL;

    iget v2, v7, LX/1TaL;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/1TaL;->LLJJIJIL:I

    :goto_0
    iget-object v2, v7, LX/1TaL;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1TaL;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-object v3, v7, LX/1TaL;->LL:LX/1TbA;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4ac1be

    if-eq v1, v0, :cond_5

    const v0, -0x4e0958db

    if-eq v1, v0, :cond_4

    const v0, 0x1c682951

    if-ne v1, v0, :cond_6

    const-string v0, "cancelled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Tad;->CANCELLED:LX/1Tad;

    invoke-virtual {v3, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    return-object v3

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TbA;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gM;

    invoke-virtual {v3}, LX/1TbA;->LIZIZ()LX/1Tad;

    move-result-object v1

    sget-object v0, LX/1Tad;->PENDING:LX/1Tad;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1Tad;->CANCELLED:LX/1Tad;

    invoke-virtual {v3, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    return-object v3

    :cond_2
    new-instance v0, LX/1TaN;

    invoke-direct {v0, v2, p0, v3, v5}, LX/1TaN;-><init>(LX/03gM;LX/1TaK;LX/1TbA;LX/03z4;)V

    iput-object v3, v7, LX/1TaL;->LL:LX/1TbA;

    iput v4, v7, LX/1TaL;->LLJJIJIL:I

    invoke-static {v0, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/1TaL;

    invoke-direct {v7, p0, p2}, LX/1TaL;-><init>(LX/1TaK;LX/03z4;)V

    goto :goto_0

    :cond_4
    const-string v0, "expired"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/1TZx;

    const-string v0, "Payment timeout error"

    invoke-direct {v1, v0}, LX/1TZx;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "succeed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Tad;->VERIFIED:LX/1Tad;

    invoke-virtual {v3, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported payment status"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "listen_to_web_payment_update"

    return-object v0
.end method
