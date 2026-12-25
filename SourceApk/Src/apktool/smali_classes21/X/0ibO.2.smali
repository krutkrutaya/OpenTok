.class public final LX/0ibO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.api.pcs.infra.payment.task.fetch.AbsFetchTemplateTask$doTask$1"
    f = "AbsFetchTemplateTask.kt"
    l = {
        0x2b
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0ibR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ibR<",
            "TRESPONSE;TFETCH_PARAM_G",
            "LOBAL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ibR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ibR<",
            "TRESPONSE;TFETCH_PARAM_G",
            "LOBAL;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ibO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0ibO;

    iget-object v0, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    invoke-direct {v1, v0, p2}, LX/0ibO;-><init>(LX/0ibR;LX/03z4;)V

    return-object v1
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
    .locals 8

    const-string v7, "AbsFetchTemplateTask@6fbe.doTask$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ibO;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v4, p0, LX/0ibO;->LLJJIJI:LX/03KJ;

    iget-object v0, p0, LX/0ibO;->LL:LX/03KJ;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    invoke-virtual {v0}, LX/0ibR;->LJIIJ()LX/0ARJ;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ibQ;

    iget-object v0, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    invoke-direct {v1, v0, v2}, LX/0ibQ;-><init>(LX/0ibR;LX/03z4;)V

    iput-object v4, p0, LX/0ibO;->LL:LX/03KJ;

    iput-object v4, p0, LX/0ibO;->LLJJIJI:LX/03KJ;

    iput v5, p0, LX/0ibO;->LLJJIJIIJIL:I

    invoke-static {p0, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    move-object v0, v4

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iput-object p1, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object v4, v0

    :cond_3
    iget-object v1, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ARJ;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v1, v0}, LX/0ibR;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ARJ;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v1, v0}, LX/0ibR;->LJIIIIZZ(Ljava/lang/Object;)LX/0ibR$a;

    move-result-object v3

    iget-boolean v0, v3, LX/0ibR$a;->LIZ:Z

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    iget-object v1, v3, LX/0ibR;->LLJJJ:LX/0iaQ;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ARJ;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v2}, LX/0ibR;->LJIIL(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0iaQ;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v1, v3, LX/0ibR;->LLJJJIL:LX/0iaX;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0ibr;->LL:LX/0ia8;

    invoke-virtual {v1, v0}, LX/0iaX;->LJIIIZ(LX/0ia8;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    iget-object v2, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v2, :cond_6

    new-instance v1, LX/0ia5;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0ia5;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0ibs;->LIZ(LX/0ibs;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    iget-object v0, v1, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0ibR;->LLJJJ:LX/0iaQ;

    iget-object v1, v0, LX/0ibs;->LIZ:LX/1Xp1;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    iget-object v2, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v2, :cond_b

    new-instance v1, LX/0ia5;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0ia5;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0ibs;->LIZ(LX/0ibs;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    iget-object v1, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0ibR$a;->LIZIZ:LX/0iaF;

    invoke-virtual {v1, v0}, LX/0ibs;->LIZIZ(LX/0NLk;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/0ia9;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v0}, LX/0ia9;-><init>(Ljava/lang/Throwable;LX/0iaA;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ibO;->LLJJIJIL:LX/0ibR;

    iget-object v0, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0ibs;->LIZIZ(LX/0NLk;)V

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
