.class public final LX/1Vut;
.super LX/0Hvw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hvw<",
        "LX/1Vux;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/1Vur;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Vur<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Vux;LX/0F1c;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/0Hvw;-><init>(LX/0FLQ;LX/0F1c;Landroid/os/Bundle;)V

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vut;->LLJJJJJIL:LX/02zH;

    new-instance v1, LX/1Vur;

    new-instance v0, LX/1Vuq;

    invoke-direct {v0}, LX/1Vuq;-><init>()V

    invoke-direct {v1, v0}, LX/1Vur;-><init>(LX/1Vuq;)V

    iput-object v1, p0, LX/1Vut;->LLJJJJLIIL:LX/1Vur;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0Hvw;->LLJJIJIL:LX/0FLQ;

    check-cast v0, LX/1Vux;

    invoke-interface {v0, p1}, LX/1Vux;->LIZ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0Hvw;->LLJJIJIL:LX/0FLQ;

    instance-of v0, v5, LX/1Vuw;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/1Vuw;

    iget-object v0, p0, LX/1Vut;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v5, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :catch_0
    :cond_0
    return-object v4

    :cond_1
    instance-of v0, v5, LX/1Vuv;

    if-eqz v0, :cond_2

    check-cast v5, LX/1Vuv;

    sget-object v0, LX/0Hvk;->LIZ:LX/0HvS;

    iget-object v0, v0, LX/0HvS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v5, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v4

    :cond_2
    instance-of v0, v5, LX/1Vus;

    if-eqz v0, :cond_0

    check-cast v5, LX/1Vus;

    :try_start_0
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Vup;

    invoke-direct {v1, p0, v5, v4}, LX/1Vup;-><init>(LX/1Vut;LX/1Vus;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, LX/0Hvw;->onDetach()V

    iget-object v0, p0, LX/0Hvw;->LLJJIJIL:LX/0FLQ;

    check-cast v0, LX/1Vux;

    invoke-interface {v0}, LX/1Vux;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vut;->LLJJJJLIIL:LX/1Vur;

    return-void
.end method
