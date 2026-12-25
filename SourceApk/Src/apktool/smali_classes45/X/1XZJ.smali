.class public final LX/1XZJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V
    .locals 0

    iput-object p2, p0, LX/1XZJ;->LL:LX/03gM;

    iput-object p1, p0, LX/1XZJ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1XZK;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1XZK;

    iget v2, v6, LX/1XZK;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1XZK;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1XZK;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1XZK;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v6, LX/1XZK;->LLJJIJIL:LY/AgS200S0200000_43_I1;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1XZK;

    invoke-direct {v6, p0, p2}, LX/1XZK;-><init>(LX/1XZJ;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/0K86; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1XZJ;->LL:LX/03gM;

    new-instance v2, LY/AgS200S0200000_43_I1;

    iget-object v1, p0, LX/1XZJ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-direct {v2, v1, p1, v0}, LY/AgS200S0200000_43_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/03gY;I)V

    :try_start_1
    iput-object v2, v6, LX/1XZK;->LLJJIJIL:LY/AgS200S0200000_43_I1;

    iput v4, v6, LX/1XZK;->LLJJIJI:I

    invoke-interface {v3, v2, v6}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch LX/0K86; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    :goto_2
    iget-object v0, v1, LX/0K86;->owner:LX/03gY;

    if-eq v0, v2, :cond_3

    throw v1

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
