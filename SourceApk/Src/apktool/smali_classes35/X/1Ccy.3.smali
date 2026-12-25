.class public final LX/1Ccy;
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

.field public final synthetic LLJJIJI:LX/038Y;


# direct methods
.method public constructor <init>(LX/03gM;LX/038Y;)V
    .locals 0

    iput-object p1, p0, LX/1Ccy;->LL:LX/03gM;

    iput-object p2, p0, LX/1Ccy;->LLJJIJI:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, LX/1Ccz;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/1Ccz;

    iget v2, v5, LX/1Ccz;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ccz;->LLJJIJI:I

    :goto_0
    iget-object v4, v5, LX/1Ccz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Ccz;->LLJJIJI:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p1, v5, LX/1Ccz;->LLJJJ:LX/03gY;

    iget-object v0, v5, LX/1Ccz;->LLJJIJIL:LX/1Ccy;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ccy;->LL:LX/03gM;

    iput-object p0, v5, LX/1Ccz;->LLJJIJIL:LX/1Ccy;

    iput-object p1, v5, LX/1Ccz;->LLJJJ:LX/03gY;

    iput v1, v5, LX/1Ccz;->LLJJIJI:I

    invoke-static {v5, v0, p1}, LX/07jk;->LJFF(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    :goto_1
    if-eqz v4, :cond_0

    iget-object v1, v0, LX/1Ccy;->LLJJIJI:LX/038Y;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Ccz;->LLJJIJIL:LX/1Ccy;

    iput-object v0, v5, LX/1Ccz;->LLJJJ:LX/03gY;

    iput v2, v5, LX/1Ccz;->LLJJIJI:I

    invoke-interface {v1, p1, v4, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/1Ccz;

    invoke-direct {v5, p0, p2}, LX/1Ccz;-><init>(LX/1Ccy;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
