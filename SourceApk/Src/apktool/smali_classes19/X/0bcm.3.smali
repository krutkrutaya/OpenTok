.class public final LX/0bcm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine$updateEligibility$job$1"
    f = "GatekeeperEngine.kt"
    l = {
        0x297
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
.field public LL:LX/03uy;

.field public LLJJIJI:LX/0Ah1;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Ah1;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0Ah1;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ah1;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0bcm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bcm;->LLJJJ:LX/0Ah1;

    iput-boolean p2, p0, LX/0bcm;->LLJJJIL:Z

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

    new-instance v2, LX/0bcm;

    iget-object v1, p0, LX/0bcm;->LLJJJ:LX/0Ah1;

    iget-boolean v0, p0, LX/0bcm;->LLJJJIL:Z

    invoke-direct {v2, v1, v0, p2}, LX/0bcm;-><init>(LX/0Ah1;ZLX/03z4;)V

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

    const-string v8, "GatekeeperEngine@cdc1.updateEligibility$job$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0bcm;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-boolean v3, p0, LX/0bcm;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/0bcm;->LLJJIJI:LX/0Ah1;

    iget-object v4, p0, LX/0bcm;->LL:LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->mutex:LX/03uy;

    iget-object v5, p0, LX/0bcm;->LLJJJ:LX/0Ah1;

    iget-boolean v3, p0, LX/0bcm;->LLJJJIL:Z

    iput-object v4, p0, LX/0bcm;->LL:LX/03uy;

    iput-object v5, p0, LX/0bcm;->LLJJIJI:LX/0Ah1;

    iput-boolean v3, p0, LX/0bcm;->LLJJIJIIJIL:Z

    iput v6, p0, LX/0bcm;->LLJJIJIL:I

    invoke-interface {v4, v7, p0}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->isFeatureTask(LX/0Ah1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/0Ah1;->getTaskKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->onShowTaskModifier(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    if-nez v3, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v2, v6, v5}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->triggerListener(ZLX/0Ah1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v4, v7}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v7}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
