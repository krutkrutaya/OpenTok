.class public final LX/1mCV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.landpage.AiAgentHintsService$startQuery$1"
    f = "AiAgentHintsService.kt"
    l = {
        0xeb,
        0xf8,
        0xfd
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

.field public final synthetic LLJJIJI:LX/1m4X;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0mFS;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1m4X;Ljava/lang/String;LX/0mFS;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m4X;",
            "Ljava/lang/String;",
            "LX/0mFS;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1mCV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCV;->LLJJIJI:LX/1m4X;

    iput-object p2, p0, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1mCV;->LLJJIJIL:LX/0mFS;

    iput-wide p4, p0, LX/1mCV;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1mCV;

    iget-object v1, p0, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v2, p0, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1mCV;->LLJJIJIL:LX/0mFS;

    iget-wide v4, p0, LX/1mCV;->LLJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1mCV;-><init>(LX/1m4X;Ljava/lang/String;LX/0mFS;JLX/03z4;)V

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
    .locals 17

    move-object/from16 v9, p1

    const-string v8, "AiAgentHintsService@e61d.startQuery$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, LX/1mCV;->LL:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_b

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v0, v0, LX/1m4X;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m51;

    iget-object v1, v3, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1mCV;->LLJJIJIL:LX/0mFS;

    iput v7, v3, LX/1mCV;->LL:I

    invoke-virtual {v2, v1, v0, v3}, LX/1m51;->LIZIZ(Ljava/lang/String;LX/0mFS;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v9, LX/030D;

    invoke-virtual {v9}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_3
    iget-object v1, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-boolean v0, v1, LX/1m4X;->LJIIL:Z

    if-eqz v0, :cond_4

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v1, LX/1m4X;->LJI:Ljava/util/Set;

    iget-object v0, v3, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    :try_start_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    move-object v10, v2

    :goto_0
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_6

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v0, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v12, v0, LX/1m4X;->LJ:LX/1mDZ;

    if-eqz v12, :cond_8

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-wide v0, v3, LX/1mCV;->LLJJJ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v0

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v16, 0x1

    goto :goto_1

    :cond_7
    const/16 v16, 0x0

    :goto_1
    sget-object v0, LX/1mDN;->LIZ:LX/1mDN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1mDN;->LIZIZ:LX/05vu;

    new-instance v11, LX/1m9z;

    invoke-direct/range {v11 .. v16}, LX/1m9z;-><init>(LX/1mDZ;ZJZ)V

    invoke-virtual {v12, v0, v11}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v1, v0, LX/1m4X;->LIZJ:LX/1m4c;

    iget-object v0, v3, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1m4c;->LIZ(Ljava/lang/String;)LX/1m4a;

    move-result-object v9

    if-nez v9, :cond_9

    new-instance v9, LX/1m4a;

    iget-object v0, v3, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v9, v0}, LX/1m4a;-><init>(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v1, v0, LX/1m4X;->LIZJ:LX/1m4c;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, LX/1m4Y;->QUERY:LX/1m4Y;

    const/16 v14, 0xd

    invoke-static/range {v9 .. v14}, LX/1m4a;->LIZ(LX/1m4a;Ljava/util/List;Ljava/lang/String;ZLX/1m4Y;I)LX/1m4a;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1m4c;->LIZIZ(LX/1m4a;)V

    iget-object v0, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v1, v0, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v3, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    invoke-virtual {v0, v10}, LX/1m4X;->LJIIIIZZ(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    iget-object v0, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v1, v0, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v3, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v1, v3, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/1m4U;->LLJJIJI:LX/1m4U;

    iput v6, v3, LX/1mCV;->LL:I

    invoke-virtual {v2, v1, v0, v3}, LX/1m4X;->LIZ(Ljava/lang/String;LX/1m4U;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    :try_start_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_d

    iget-object v0, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v1, v0, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v3, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v1, v3, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1mCV;->LLJJIJIL:LX/0mFS;

    iput v5, v3, LX/1mCV;->LL:I

    invoke-virtual {v2, v1, v9, v0, v3}, LX/1m4X;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0mFS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_d
    :goto_2
    iget-object v0, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v1, v0, LX/1m4X;->LJI:Ljava/util/Set;

    iget-object v0, v3, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v3, LX/1mCV;->LLJJIJI:LX/1m4X;

    iget-object v1, v0, LX/1m4X;->LJI:Ljava/util/Set;

    iget-object v0, v3, LX/1mCV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2
.end method
