.class public final LX/0uRJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$sendMessage$1"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0x243,
        0x24b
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0HMB;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0CIU;LX/0HMB;LX/0Eoa;LX/03z4;Z)V
    .locals 1

    iput-object p2, p0, LX/0uRJ;->LLJJIJI:LX/0HMB;

    iput-object p3, p0, LX/0uRJ;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p1, p0, LX/0uRJ;->LLJJIJIL:LX/0CIU;

    iput-boolean p5, p0, LX/0uRJ;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0uRJ;

    iget-object v2, p0, LX/0uRJ;->LLJJIJI:LX/0HMB;

    iget-object v3, p0, LX/0uRJ;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v1, p0, LX/0uRJ;->LLJJIJIL:LX/0CIU;

    iget-boolean v5, p0, LX/0uRJ;->LLJJJ:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0uRJ;-><init>(LX/0CIU;LX/0HMB;LX/0Eoa;LX/03z4;Z)V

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
    .locals 18

    move-object/from16 v3, p1

    const-string v9, "DefaultIMUseCaseCenter@568c.sendMessage$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0uRJ;->LL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0uRJ;->LLJJIJI:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "sendMessage with msg "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0uRJ;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x4

    const-string v0, "IMUseCaseCenter"

    invoke-static {v7, v0, v6, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v2, LX/0uRJ;->LLJJIJIIJIL:LX/0Eoa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x7d3

    invoke-virtual {v8, v0, v3}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :try_start_1
    iget-object v14, v2, LX/0uRJ;->LLJJIJIL:LX/0CIU;

    if-nez v14, :cond_4

    sget-object v10, LX/0uaz;->LJ:LX/0uau;

    iget-object v0, v2, LX/0uRJ;->LLJJIJI:LX/0HMB;

    iget-object v11, v0, LX/0HMB;->LLJJIJI:LX/0CIy;

    iget-object v12, v0, LX/0HMB;->LL:LX/0C8m;

    iget-object v13, v2, LX/0uRJ;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v0, v0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJJI()LX/0Fox;

    move-result-object v14

    iget-boolean v15, v2, LX/0uRJ;->LLJJJ:Z

    iput v4, v2, LX/0uRJ;->LL:I

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/0uau;->LIZIZ(LX/0CIy;LX/0C8m;LX/0Eoa;LX/0Fox;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :try_start_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_0

    :cond_4
    sget-object v10, LX/0uaz;->LJ:LX/0uau;

    iget-object v0, v2, LX/0uRJ;->LLJJIJI:LX/0HMB;

    iget-object v11, v0, LX/0HMB;->LLJJIJI:LX/0CIy;

    iget-object v12, v0, LX/0HMB;->LL:LX/0C8m;

    iget-object v13, v2, LX/0uRJ;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v0, v0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJJI()LX/0Fox;

    move-result-object v15

    iget-boolean v0, v2, LX/0uRJ;->LLJJJ:Z

    iput v5, v2, LX/0uRJ;->LL:I

    move-object/from16 v17, v2

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v17}, LX/0uau;->LIZJ(LX/0CIy;LX/0C8m;LX/0Eoa;LX/0CIU;LX/0Fox;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_0
    iget-object v0, v2, LX/0uRJ;->LLJJIJI:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v1

    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v1, v0}, LX/0HSY;->LIZ(LX/0uRK;)V

    iget-object v0, v2, LX/0uRJ;->LLJJIJI:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    iget-object v0, v2, LX/0uRJ;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CLJ;->LJIILJJIL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v0, v2, LX/0uRJ;->LLJJIJI:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v1

    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v1, v0}, LX/0HSY;->LIZ(LX/0uRK;)V

    iget-object v0, v2, LX/0uRJ;->LLJJIJI:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    iget-object v0, v2, LX/0uRJ;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CLJ;->LJIILJJIL(Ljava/lang/String;)V

    throw v3
.end method
