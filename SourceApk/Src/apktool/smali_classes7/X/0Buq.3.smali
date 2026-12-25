.class public final LX/0Buq;
.super LX/0BNQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BNQ<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/03gY<",
            "-TR;>;TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038Y;LX/03gM;Lkotlin/coroutines/CoroutineContext;ILX/048R;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/03gY<",
            "-TR;>;-TT;-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03gM<",
            "+TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "LX/048R;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p4, p3, p5, p2}, LX/0BNQ;-><init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V

    iput-object p1, p0, LX/0Buq;->LLJJIJI:LX/038Y;

    return-void
.end method


# virtual methods
.method public final LJ(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-TR;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0F0R;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0F0R;-><init>(LX/0Buq;LX/03gY;LX/03z4;)V

    invoke-static {v1, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final create(Lkotlin/coroutines/CoroutineContext;ILX/048R;)LX/08GU;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "LX/048R;",
            ")",
            "LX/08GU<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, LX/0Buq;

    iget-object v1, p0, LX/0Buq;->LLJJIJI:LX/038Y;

    iget-object v2, p0, LX/0BNQ;->LL:LX/03gM;

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0Buq;-><init>(LX/038Y;LX/03gM;Lkotlin/coroutines/CoroutineContext;ILX/048R;)V

    return-object v0
.end method
