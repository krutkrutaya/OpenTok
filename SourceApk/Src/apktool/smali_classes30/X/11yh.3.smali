.class public final LX/11yh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.optimistic.base.BaseOptimisticService$optRequest$1$3$1"
    f = "BaseOptimisticService.kt"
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
.field public final synthetic LL:LX/0CXQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CXQ<",
            "LX/12Jk<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0QY3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QY3<",
            "LX/11ym;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/11ym;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/11ym;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/11ym;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/11ym;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/11ym;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CXQ;LX/0QY3;Ljava/lang/String;LX/05Kr;LX/038Y;LX/11ym;JLX/03KJ;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CXQ<",
            "LX/12Jk<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0QY3<",
            "LX/11ym;",
            ">;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/038Y<",
            "LX/11ym;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/11ym;",
            "J",
            "LX/03KJ<",
            "LX/11ym;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "LX/11ym;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/11yh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11yh;->LL:LX/0CXQ;

    iput-object p2, p0, LX/11yh;->LLJJIJI:LX/0QY3;

    iput-object p3, p0, LX/11yh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/11yh;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/11yh;->LLJJJ:LX/038Y;

    iput-object p6, p0, LX/11yh;->LLJJJIL:LX/11ym;

    iput-wide p7, p0, LX/11yh;->LLJJJJ:J

    iput-object p9, p0, LX/11yh;->LLJJJJJIL:LX/03KJ;

    iput-object p10, p0, LX/11yh;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/11yh;

    iget-object v1, p0, LX/11yh;->LL:LX/0CXQ;

    iget-object v2, p0, LX/11yh;->LLJJIJI:LX/0QY3;

    iget-object v3, p0, LX/11yh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/11yh;->LLJJIJIL:LX/05Kr;

    iget-object v5, p0, LX/11yh;->LLJJJ:LX/038Y;

    iget-object v6, p0, LX/11yh;->LLJJJIL:LX/11ym;

    iget-wide v7, p0, LX/11yh;->LLJJJJ:J

    iget-object v9, p0, LX/11yh;->LLJJJJJIL:LX/03KJ;

    iget-object v10, p0, LX/11yh;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/11yh;-><init>(LX/0CXQ;LX/0QY3;Ljava/lang/String;LX/05Kr;LX/038Y;LX/11ym;JLX/03KJ;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v0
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
    .locals 16

    const-string v15, "BaseOptimisticService@8cd.optRequest$1$3$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/11yh;->LL:LX/0CXQ;

    instance-of v0, v1, LX/0QqO;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0QqP;

    const/4 v12, 0x0

    const-string v9, "ttls_rd_net_request_optimistic"

    const-string v8, "duration"

    const-string v7, "step"

    const-string v6, "is_success"

    const-string v5, "opt_type"

    const-string v4, "scene"

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/11yh;->LLJJIJI:LX/0QY3;

    invoke-virtual {v0}, LX/0QY3;->LJI()LX/11dm;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v13, v11, LX/11yh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v11, LX/11yh;->LLJJIJIL:LX/05Kr;

    iget-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, v10, LX/11dm;->LIZ:LX/00X3;

    invoke-virtual {v0, v13}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v10, LX/11dm;->LIZ:LX/00X3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v13, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/11G4;->ROLLBACK:LX/11G4;

    invoke-virtual {v10, v2, v3, v0}, LX/11dm;->LIZ(Ljava/lang/Object;ZLX/11G4;)V

    :cond_0
    iget-object v3, v11, LX/11yh;->LLJJJ:LX/038Y;

    if-eqz v3, :cond_1

    iget-object v2, v11, LX/11yh;->LLJJJIL:LX/11ym;

    iget-object v0, v11, LX/11yh;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v11, LX/11yh;->LL:LX/0CXQ;

    check-cast v0, LX/0QqP;

    iget-object v0, v0, LX/0QqP;->LJFF:LX/0M5J;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v11, LX/11yh;->LLJJJIL:LX/11ym;

    invoke-interface {v0}, LX/11ym;->LIZ()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, LX/11yh;->LLJJIJI:LX/0QY3;

    invoke-virtual {v0}, LX/0QY3;->LJFF()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v11, LX/11yh;->LLJJJJ:J

    sub-long/2addr v2, v0

    iget-object v0, v11, LX/11yh;->LL:LX/0CXQ;

    check-cast v0, LX/0QqP;

    iget-object v1, v0, LX/0QqP;->LJFF:LX/0M5J;

    instance-of v0, v1, LX/0mLU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0mLU;

    invoke-virtual {v1}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0qgw;->LIZIZ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_1
    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v10, v4, v14, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10, v5, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10, v12, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "req_fail"

    invoke-virtual {v10, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10, v2, v3, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "error_type"

    invoke-virtual {v10, v0, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v10, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v9, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v11, "unknown"

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0CXS;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v0}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object v1

    sget-object v0, LX/0CXV;->Optimistic:LX/0CXV;

    const/4 v10, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v11, LX/11yh;->LLJJIJIL:LX/05Kr;

    iput-boolean v10, v0, LX/05Kr;->element:Z

    iget-object v2, v11, LX/11yh;->LLJJJJJIL:LX/03KJ;

    iget-object v1, v11, LX/11yh;->LLJJIJI:LX/0QY3;

    iget-object v0, v11, LX/11yh;->LLJJJIL:LX/11ym;

    invoke-virtual {v1, v0}, LX/0QY3;->LJII(LX/11ym;)LX/11ym;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v11, LX/11yh;->LLJJJJJIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-object v0, v11, LX/11yh;->LLJJIJI:LX/0QY3;

    iget-object v13, v11, LX/11yh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v11, LX/11yh;->LLJJJIL:LX/11ym;

    iget-object v2, v11, LX/11yh;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/0QY3;->LJI()LX/11dm;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/11dm;->LIZ:LX/00X3;

    invoke-virtual {v0, v13}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v12, LX/11dm;->LIZ:LX/00X3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v13, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/11G4;->OPTIMISTIC:LX/11G4;

    invoke-virtual {v12, v3, v10, v0}, LX/11dm;->LIZ(Ljava/lang/Object;ZLX/11G4;)V

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v11, LX/11yh;->LLJJJIL:LX/11ym;

    invoke-interface {v0}, LX/11ym;->LIZ()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, LX/11yh;->LLJJIJI:LX/0QY3;

    invoke-virtual {v0}, LX/0QY3;->LJFF()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v11, LX/11yh;->LLJJJJ:J

    sub-long/2addr v2, v0

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v11, v4, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v5, v12, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v10, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "opt_end"

    invoke-virtual {v11, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v2, v3, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v11, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v9, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_8
    iget-object v1, v12, LX/11dm;->LIZ:LX/00X3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v13, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/11G4;->OPTIMISTIC:LX/11G4;

    invoke-virtual {v12, v3, v10, v0}, LX/11dm;->LIZ(Ljava/lang/Object;ZLX/11G4;)V

    goto :goto_3

    :cond_9
    iget-object v2, v11, LX/11yh;->LLJJJJJIL:LX/03KJ;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_a

    iget-object v1, v11, LX/11yh;->LLJJIJI:LX/0QY3;

    iget-object v0, v11, LX/11yh;->LLJJJIL:LX/11ym;

    invoke-virtual {v1, v0}, LX/0QY3;->LJII(LX/11ym;)LX/11ym;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_a
    iget-object v0, v11, LX/11yh;->LLJJIJI:LX/0QY3;

    invoke-virtual {v0}, LX/0QY3;->LJI()LX/11dm;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v11, LX/11yh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v11, LX/11yh;->LLJJIJIL:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, v11, LX/11yh;->LLJJJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3, v0, v2, v1}, LX/11dm;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_b
    iget-object v2, v11, LX/11yh;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_c

    iget-object v0, v11, LX/11yh;->LLJJJJJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v11, LX/11yh;->LLJJJIL:LX/11ym;

    invoke-interface {v0}, LX/11ym;->LIZ()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, LX/11yh;->LLJJIJI:LX/0QY3;

    invoke-virtual {v0}, LX/0QY3;->LJFF()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v11, LX/11yh;->LLJJJJ:J

    sub-long/2addr v2, v0

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v11, v4, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v5, v12, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v10, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "net_end"

    invoke-virtual {v11, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v2, v3, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v11, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v9, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2
.end method
