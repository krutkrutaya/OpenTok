.class public final LX/1C7T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$enterRoom$1$1"
    f = "EffectRunner.kt"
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
        "Lkotlin/Pair<",
        "+",
        "LX/1C7b;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1C7A;

.field public final synthetic LLJJIJIL:LX/1C7V;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1C7A;LX/1C7V;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1C7A;",
            "LX/1C7V;",
            "LX/03z4<",
            "-",
            "LX/1C7T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C7T;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1C7T;->LLJJIJIIJIL:LX/1C7A;

    iput-object p3, p0, LX/1C7T;->LLJJIJIL:LX/1C7V;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1C7T;

    iget-object v2, p0, LX/1C7T;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1C7T;->LLJJIJIIJIL:LX/1C7A;

    iget-object v0, p0, LX/1C7T;->LLJJIJIL:LX/1C7V;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1C7T;-><init>(Ljava/lang/String;LX/1C7A;LX/1C7V;LX/03z4;)V

    iput-object p1, v3, LX/1C7T;->LL:Ljava/lang/Object;

    return-object v3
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
    .locals 38

    const-string v13, "enterRoom failed: roomId="

    const-string v16, "EffectRunner@5dea.enterRoom$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1C7T;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v14, LX/1C7T;->LLJJIJIIJIL:LX/1C7A;

    invoke-virtual {v0}, LX/1C7A;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/1C7T;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1C7M;->LIZ:LX/1C7M;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v14, LX/1C7T;->LLJJIJIIJIL:LX/1C7A;

    invoke-virtual {v0}, LX/1C7A;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x2

    const-string v5, " reason="

    if-eqz v3, :cond_1

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterRoom aborted before dispatch: pairId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1C7T;->LLJJIJIL:LX/1C7V;

    iget-object v0, v0, LX/1C7V;->LIZ:LX/1C9W;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    new-instance v2, LX/1C7a;

    invoke-direct {v2, v4, v3}, LX/1C7a;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v14, LX/1C7T;->LLJJIJIIJIL:LX/1C7A;

    iget-object v0, v0, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v0, v0, LX/1C7I;->LIZIZ:LX/1C7w;

    invoke-virtual {v0}, LX/1C7w;->LIZ()LX/1C7X;

    move-result-object v12

    :try_start_0
    invoke-interface {v12}, LX/1C7X;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v14, LX/1C7T;->LLJJIJIL:LX/1C7V;

    iget-object v0, v0, LX/1C7V;->LIZIZ:LX/1C7h;

    iget-wide v0, v0, LX/1C7h;->LJ:J

    cmp-long v2, v0, v8

    if-lez v2, :cond_3

    cmp-long v2, v6, v0

    if-nez v2, :cond_3

    sget-object v2, LX/1C7c;->LIZ:LX/1C7c;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v14, LX/1C7T;->LLJJIJIIJIL:LX/1C7A;

    const-string v11, "enterRoom"

    invoke-virtual {v0, v11}, LX/1C7A;->LJ(Ljava/lang/String;)LX/0zRV;

    move-result-object v3

    instance-of v0, v3, LX/0zRW;

    if-eqz v0, :cond_4

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enterRoom aborted during camera prep: pairId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v14, LX/1C7T;->LLJJIJIL:LX/1C7V;

    iget-object v0, v0, LX/1C7V;->LIZ:LX/1C9W;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/0zRW;

    iget-object v0, v3, LX/0zRW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    new-instance v2, LX/1C7a;

    iget-object v0, v3, LX/0zRW;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v4, v0}, LX/1C7a;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, v3, LX/0zRT;

    if-eqz v0, :cond_9

    check-cast v3, LX/0zRT;

    iget-object v10, v3, LX/0zRT;->LIZ:LX/0t67;

    iget-object v0, v14, LX/1C7T;->LLJJIJIL:LX/1C7V;

    iget-object v1, v0, LX/1C7V;->LIZIZ:LX/1C7h;

    if-nez v10, :cond_5

    iget-object v10, v1, LX/1C7h;->LJIIJJI:LX/0t67;

    :cond_5
    iget-object v0, v1, LX/1C7h;->LIZ:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-wide v8, v1, LX/1C7h;->LIZIZ:J

    iget-object v0, v1, LX/1C7h;->LIZJ:LX/1CB1;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/1C7h;->LIZLLL:LX/1C8y;

    move-object/from16 v22, v0

    iget-wide v6, v1, LX/1C7h;->LJ:J

    iget-object v0, v1, LX/1C7h;->LJFF:LX/1CCK;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/1C7h;->LJI:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/1C7h;->LJII:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/1C7h;->LJIIIIZZ:Ljava/util/Map;

    move-object/from16 v18, v0

    iget-wide v4, v1, LX/1C7h;->LJIIIZ:J

    iget-wide v2, v1, LX/1C7h;->LJIIJ:J

    iget-object v0, v1, LX/1C7h;->LJIIL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v0, v1, LX/1C7h;->LJIILIIL:J

    new-instance v15, LX/1C7h;

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-wide/from16 v23, v6

    move-object/from16 v25, v25

    move-object/from16 v26, v20

    move/from16 v27, v19

    move-object/from16 v28, v18

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    move-object/from16 v33, v10

    move-object/from16 v34, v17

    move-wide/from16 v35, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v37

    move-wide/from16 v19, v8

    invoke-direct/range {v17 .. v36}, LX/1C7h;-><init>(Ljava/lang/String;JLX/1CB1;LX/1C8y;JLX/1CCK;Ljava/lang/String;ZLjava/util/Map;JJLX/0t67;Ljava/lang/String;J)V

    :try_start_1
    invoke-interface {v12, v15}, LX/1C7X;->LJIIIZ(LX/1C7h;)LX/1C7Z;

    move-result-object v3

    iget-boolean v0, v3, LX/1C7Z;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/1C7T;->LLJJIJIIJIL:LX/1C7A;

    invoke-virtual {v0, v11}, LX/1C7A;->LIZJ(Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v3, LX/1C7Z;->LIZ:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/1C7c;->LIZ:LX/1C7c;

    goto :goto_2

    :cond_6
    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1C7Z;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1C7Z;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v2, LX/1C7a;

    iget v1, v3, LX/1C7Z;->LIZIZ:I

    iget-object v0, v3, LX/1C7Z;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1C7a;-><init>(ILjava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enterRoom threw: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/1C7W;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "enterRoom_exception"

    :cond_8
    invoke-direct {v2, v0}, LX/1C7W;-><init>(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
