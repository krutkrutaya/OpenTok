.class public final LX/0ar4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0am5;


# instance fields
.field public final LL:LX/0ar0;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1SgD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ar0;ILX/1SgD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ar4;->LL:LX/0ar0;

    iput p2, p0, LX/0ar4;->LLJJIJI:I

    iput-object p3, p0, LX/0ar4;->LLJJIJIIJIL:LX/1SgD;

    return-void
.end method


# virtual methods
.method public final Ar(LX/0aZM;LX/0amP;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aZM;",
            "LX/0amP;",
            "LX/03z4<",
            "-",
            "LX/0aqL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0ar6;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/0ar6;

    iget v2, v6, LX/0ar6;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ar6;->LLJJJIL:I

    :goto_0
    iget-object v3, v6, LX/0ar6;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0ar6;->LLJJJIL:I

    const-string v9, "LegacyTaskBridgeInterceptor"

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    iget-wide v1, v6, LX/0ar6;->LLJJIJIIJIL:J

    iget-object p2, v6, LX/0ar6;->LLJJIJI:LX/0amP;

    iget-object p1, v6, LX/0ar6;->LL:Ljava/lang/Object;

    check-cast p1, LX/0aZM;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1bc

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0ar4;I)V

    invoke-static {v9, v3}, LX/0ab8;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ar5;

    invoke-direct {v0, p0, p1, v4}, LX/0ar5;-><init>(LX/0ar4;LX/0aZM;LX/03z4;)V

    iput-object p1, v6, LX/0ar6;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/0ar6;->LLJJIJI:LX/0amP;

    iput-wide v1, v6, LX/0ar6;->LLJJIJIIJIL:J

    iput v10, v6, LX/0ar6;->LLJJJIL:I

    invoke-static {v6, v3, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS69S0100100_17_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v1, v2, v0}, Lkotlin/jvm/internal/AwS69S0100100_17_I1;-><init>(LX/0ar4;JI)V

    invoke-static {v9, v3}, LX/0ab8;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch LX/0ar2; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v4, v6, LX/0ar6;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0ar6;->LLJJIJI:LX/0amP;

    iput v8, v6, LX/0ar6;->LLJJJIL:I

    invoke-interface {p2, p1, v6}, LX/0amP;->LIZ(LX/0aZM;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/0ar6;

    invoke-direct {v6, p0, p3}, LX/0ar6;-><init>(LX/0ar4;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v5

    :catch_0
    move-exception v0

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0ar3;

    invoke-direct {v1, v0, p0, v4}, LX/0ar3;-><init>(LX/0ar2;LX/0ar4;LX/03z4;)V

    iput-object v0, v6, LX/0ar6;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0ar6;->LLJJIJI:LX/0amP;

    iput v7, v6, LX/0ar6;->LLJJJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v0, v6, LX/0ar6;->LL:Ljava/lang/Object;

    check-cast v0, LX/0ar2;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    new-instance v1, LX/0aq6;

    invoke-virtual {v0}, LX/0ar2;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0aq6;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0ar4;->LLJJIJI:I

    return v0
.end method
