.class public final LX/11yo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.optimistic.base.BaseOptimisticService$optRequest$1"
    f = "BaseOptimisticService.kt"
    l = {
        0x4e,
        0x78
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/118L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/11ym;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTATE;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0QY3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QY3<",
            "TSTATE;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/12Jj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12Jj<",
            "TREQ;TRESP;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "TSTATE;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TSTATE;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/11ym;LX/0QY3;LX/12Jj;ZLX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/118L;",
            ">;",
            "Ljava/lang/String;",
            "TSTATE;",
            "LX/0QY3<",
            "TSTATE;>;",
            "LX/12Jj<",
            "TREQ;TRESP;>;Z",
            "LX/038Y<",
            "-TSTATE;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TSTATE;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/11yo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11yo;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/11yo;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/11yo;->LLJJJ:LX/11ym;

    iput-object p4, p0, LX/11yo;->LLJJJIL:LX/0QY3;

    iput-object p5, p0, LX/11yo;->LLJJJJ:LX/12Jj;

    iput-boolean p6, p0, LX/11yo;->LLJJJJJIL:Z

    iput-object p7, p0, LX/11yo;->LLJJJJLIIL:LX/038Y;

    iput-object p8, p0, LX/11yo;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/11yo;

    iget-object v1, p0, LX/11yo;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/11yo;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/11yo;->LLJJJ:LX/11ym;

    iget-object v4, p0, LX/11yo;->LLJJJIL:LX/0QY3;

    iget-object v5, p0, LX/11yo;->LLJJJJ:LX/12Jj;

    iget-boolean v6, p0, LX/11yo;->LLJJJJJIL:Z

    iget-object v7, p0, LX/11yo;->LLJJJJLIIL:LX/038Y;

    iget-object v8, p0, LX/11yo;->LLJJL:Lkotlin/jvm/functions/Function2;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/11yo;-><init>(Ljava/util/List;Ljava/lang/String;LX/11ym;LX/0QY3;LX/12Jj;ZLX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V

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
    .locals 21

    move-object/from16 v5, p1

    const-string v10, "BaseOptimisticService@8cd.optRequest$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/11yo;->LLJJIJI:I

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v6, :cond_7

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/11yo;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/118L;

    iput-object v1, v4, LX/11yo;->LL:Ljava/lang/Object;

    iput v2, v4, LX/11yo;->LLJJIJI:I

    invoke-interface {v0, v4}, LX/118L;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v1, v4, LX/11yo;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v5, LX/0C75;

    const-wide/32 v0, 0x493e0

    invoke-direct {v5, v6, v0, v1, v2}, LX/0C75;-><init>(IJZ)V

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v7

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    new-instance v19, LX/03KJ;

    invoke-direct/range {v19 .. v19}, LX/03KJ;-><init>()V

    iget-object v0, v4, LX/11yo;->LLJJJ:LX/11ym;

    invoke-interface {v0}, LX/11ym;->LIZ()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/11yo;->LLJJJIL:LX/0QY3;

    invoke-virtual {v0}, LX/0QY3;->LJFF()Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "scene"

    invoke-virtual {v8, v0, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "opt_type"

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "step"

    const-string v0, "req_start"

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttls_rd_net_request_optimistic"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    iget-object v0, v4, LX/11yo;->LLJJJJ:LX/12Jj;

    invoke-virtual {v1, v0}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v2

    new-instance v1, LX/1dgf;

    iget-object v0, v4, LX/11yo;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1dgf;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0BqB;->LIZ(LX/0Bpe;LX/0BqJ;)V

    iget-boolean v0, v4, LX/11yo;->LLJJJJJIL:Z

    invoke-static {v2, v5}, LX/0BqB;->LJII(LX/0Bpe;LX/0C75;)V

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    new-instance v0, LX/12Jk;

    invoke-direct {v0, v5}, LX/12Jk;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0BqB;->LJFF(LX/0Bpe;LX/0CYW;)V

    :cond_6
    new-instance v0, LX/11yq;

    invoke-direct {v0, v7}, LX/11yq;-><init>(Lkotlin/jvm/internal/AFwS210S0000000_28_I1;)V

    invoke-static {v2, v0}, LX/0BqB;->LJ(LX/0Bpe;LX/0CYy;)V

    invoke-virtual {v2}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v0

    invoke-static {v0, v6}, LX/07jk;->LJJIL(LX/03gM;I)LX/0QqH;

    move-result-object v2

    new-instance v11, LX/11yk;

    iget-object v12, v4, LX/11yo;->LLJJJIL:LX/0QY3;

    iget-object v13, v4, LX/11yo;->LLJJIJIL:Ljava/lang/String;

    iget-object v15, v4, LX/11yo;->LLJJJJLIIL:LX/038Y;

    iget-object v1, v4, LX/11yo;->LLJJJ:LX/11ym;

    iget-object v0, v4, LX/11yo;->LLJJL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v20}, LX/11yk;-><init>(LX/0QY3;Ljava/lang/String;LX/05Kr;LX/038Y;LX/11ym;JLX/03KJ;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, v4, LX/11yo;->LL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/11yo;->LLJJIJI:I

    invoke-virtual {v2, v11, v4}, LX/0QqH;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
