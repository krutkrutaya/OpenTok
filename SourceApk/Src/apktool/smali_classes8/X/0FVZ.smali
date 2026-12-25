.class public final LX/0FVZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.sdk.SDKManagerV2$onTransition$dispatched$1"
    f = "SDKManagerV2.kt"
    l = {}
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
.field public final synthetic LL:LX/0BtG;

.field public final synthetic LLJJIJI:LX/0BtS;


# direct methods
.method public constructor <init>(LX/0BtG;LX/0BtS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BtG;",
            "LX/0BtS;",
            "LX/03z4<",
            "-",
            "LX/0FVZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FVZ;->LL:LX/0BtG;

    iput-object p2, p0, LX/0FVZ;->LLJJIJI:LX/0BtS;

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

    new-instance v2, LX/0FVZ;

    iget-object v1, p0, LX/0FVZ;->LL:LX/0BtG;

    iget-object v0, p0, LX/0FVZ;->LLJJIJI:LX/0BtS;

    invoke-direct {v2, v1, v0, p2}, LX/0FVZ;-><init>(LX/0BtG;LX/0BtS;LX/03z4;)V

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
    .locals 7

    const-string v0, "SDKManagerV2@3636.onTransition$dispatched$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FVZ;->LL:LX/0BtG;

    iget-object v4, p0, LX/0FVZ;->LLJJIJI:LX/0BtS;

    check-cast v4, LX/0FVW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v4, LX/0FVW;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0FVW;->LIZIZ:LX/0HSF;

    invoke-virtual {v5, v1, v0}, LX/0BtG;->LJIILL(Ljava/lang/String;LX/0HSF;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-static {}, LX/0HQ9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    const-string v1, "SDKManagerV2"

    const-string v0, "refreshSDK failed"

    invoke-interface {v2, v1, v0}, LX/0BwU;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    const-string v2, "biz_id"

    iget-object v0, v5, LX/0BtG;->LL:LX/0BpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/0BwU;->LIZJ(Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    monitor-enter v5

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJI()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v5, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    if-ne v0, v4, :cond_1

    new-instance v1, LX/0HST;

    sget-object v0, LX/0HSF;->ABORT_EXCEPTION:LX/0HSF;

    invoke-direct {v1, v2, v0}, LX/0HST;-><init>(Ljava/lang/String;LX/0HSF;)V

    invoke-virtual {v5, v1}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    const-string v2, "SDKManagerV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh aborted but ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] owns the machine now; not settling"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v5

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0BtG;->LJIIL()LX/0HSh;

    move-result-object v3

    sget-object v2, LX/0HSF;->ABORT_EXCEPTION:LX/0HSF;

    iget-object v1, v5, LX/0BtG;->LLJL:LX/0Bta;

    iget-object v0, v4, LX/0FVW;->LIZIZ:LX/0HSF;

    invoke-virtual {v3, v2, v1, v0}, LX/0HSh;->LIZ(LX/0HSF;LX/0Bta;LX/0HSF;)V

    :cond_2
    :goto_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "SDKManagerV2@3636.onTransition$dispatched$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    throw v6

    :catch_1
    move-exception v0

    throw v0
.end method
