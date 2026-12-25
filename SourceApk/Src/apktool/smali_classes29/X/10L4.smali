.class public final LX/10L4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.UCPCartOperationScheduler$reclaimAbandonedTask$2"
    f = "UCPCartOperationScheduler.kt"
    l = {
        0xe6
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/10L3;

.field public LLJJIJIIJIL:LX/10L7;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/10L3;

.field public final synthetic LLJJJIL:LX/10L7;


# direct methods
.method public constructor <init>(LX/10L3;LX/10L7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10L3;",
            "LX/10L7;",
            "LX/03z4<",
            "-",
            "LX/10L4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10L4;->LLJJJ:LX/10L3;

    iput-object p2, p0, LX/10L4;->LLJJJIL:LX/10L7;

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

    new-instance v2, LX/10L4;

    iget-object v1, p0, LX/10L4;->LLJJJ:LX/10L3;

    iget-object v0, p0, LX/10L4;->LLJJJIL:LX/10L7;

    invoke-direct {v2, v1, v0, p2}, LX/10L4;-><init>(LX/10L3;LX/10L7;LX/03z4;)V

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
    .locals 11

    const-string v10, "UCPCartOperationScheduler@265f.reclaimAbandonedTask$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/10L4;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v3, p0, LX/10L4;->LLJJIJIIJIL:LX/10L7;

    iget-object v8, p0, LX/10L4;->LLJJIJI:LX/10L3;

    iget-object v6, p0, LX/10L4;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/10L4;->LLJJJ:LX/10L3;

    iget-object v6, v8, LX/10L3;->LIZ:LX/03v2;

    iget-object v3, p0, LX/10L4;->LLJJJIL:LX/10L7;

    iput-object v6, p0, LX/10L4;->LL:LX/03v2;

    iput-object v8, p0, LX/10L4;->LLJJIJI:LX/10L3;

    iput-object v3, p0, LX/10L4;->LLJJIJIIJIL:LX/10L7;

    iput v9, p0, LX/10L4;->LLJJIJIL:I

    invoke-virtual {v6, v7, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    iget-object v2, v8, LX/10L3;->LIZLLL:LX/04PO;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10L7;I)V

    invoke-static {v2, v9, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-result v5

    iget-object v0, v3, LX/10L7;->LIZ:LX/10L8;

    invoke-virtual {v8, v0}, LX/10L3;->LJFF(LX/10L8;)Z

    move-result v4

    if-nez v5, :cond_3

    if-eqz v4, :cond_6

    :cond_3
    sget-object v3, LX/0zw5;->LIZ:LX/0zw5;

    const-string v2, "scheduler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "acquire cancelled: reclaimed (queued="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lane="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/10L3;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v6, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
