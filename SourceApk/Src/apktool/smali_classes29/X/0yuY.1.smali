.class public final LX/0yuY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController$onLayoutMessage$3"
    f = "MiniGameSessionController.kt"
    l = {
        0x185,
        0x19d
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
.field public LL:LX/0sMV;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0yuZ;

.field public final synthetic LLJJIJIL:LX/0yv4;

.field public final synthetic LLJJJ:LX/0sMV;


# direct methods
.method public constructor <init>(LX/0yuZ;LX/0yv4;LX/0sMV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yuZ;",
            "LX/0yv4;",
            "LX/0sMV;",
            "LX/03z4<",
            "-",
            "LX/0yuY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iput-object p2, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    iput-object p3, p0, LX/0yuY;->LLJJJ:LX/0sMV;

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

    new-instance v3, LX/0yuY;

    iget-object v2, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v1, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    iget-object v0, p0, LX/0yuY;->LLJJJ:LX/0sMV;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yuY;-><init>(LX/0yuZ;LX/0yv4;LX/0sMV;LX/03z4;)V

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
    .locals 14

    const-string v13, "MiniGameSessionController@75f4.onLayoutMessage$3"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0yuY;->LLJJIJI:I

    const/4 v6, 0x2

    const-wide/16 v10, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_8

    if-ne v0, v6, :cond_1a

    iget-object v2, p0, LX/0yuY;->LL:LX/0sMV;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LX/0sMV;->LAYOUT_PREPARE:LX/0sMV;

    const-string v9, "ms"

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iput-wide v6, v0, LX/0yuZ;->LJIIL:J

    iget-wide v0, v0, LX/0yuZ;->LJIIJJI:J

    cmp-long v2, v0, v10

    if-lez v2, :cond_2

    sub-long/2addr v6, v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LaunchPerf] layoutPrepareIM received gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    iget-wide v0, v0, LX/0yv4;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sincePlay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    invoke-virtual {v0}, LX/0yuZ;->LJIJJ()V

    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    iget-object v0, v0, LX/0yuO;->LIZJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yuP;

    iget-object v1, v0, LX/0yuP;->LIZIZ:LX/0sMV;

    sget-object v0, LX/0sMV;->PLAYING:LX/0sMV;

    if-ne v1, v0, :cond_16

    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v3, v0, LX/0yur;->LJIIL:LX/0yvF;

    invoke-static {v0}, LX/0sMZ;->LIZ(LX/0yur;)LX/0sMb;

    move-result-object v2

    iget-object v0, v3, LX/0yvF;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yvJ;

    iput-object v2, v0, LX/0yvJ;->LJI:LX/0sMb;

    goto :goto_2

    :cond_2
    const-wide/16 v6, -0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0sMV;->GAME_PREPARE:LX/0sMV;

    if-ne v2, v0, :cond_1

    iget-object v12, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-wide v0, v12, LX/0yuZ;->LJIIJJI:J

    cmp-long v2, v0, v10

    if-lez v2, :cond_6

    sub-long v4, v6, v0

    :goto_3
    iget-wide v0, v12, LX/0yuZ;->LJIILL:J

    cmp-long v2, v0, v10

    if-lez v2, :cond_5

    sub-long v2, v6, v0

    :goto_4
    iget-wide v0, v12, LX/0yuZ;->LJIILLIIL:J

    cmp-long v12, v0, v10

    if-lez v12, :cond_4

    sub-long/2addr v6, v0

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "[LaunchPerf] gamePrepareIM received (loading hidden) gameId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    iget-wide v0, v0, LX/0yv4;->LIZ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sinceGameReady="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms sinceContextSent="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms totalSincePlay="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-wide/16 v6, -0x1

    goto :goto_5

    :cond_5
    const-wide/16 v2, -0x1

    goto :goto_4

    :cond_6
    const-wide/16 v4, -0x1

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJFF:LX/0uu8;

    new-instance v1, LX/0tjo;

    iget-object v0, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    iget-object v0, v0, LX/0yv4;->LJ:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0tjo;-><init>(Ljava/util/Map;)V

    iput v3, p0, LX/0yuY;->LLJJIJI:I

    invoke-virtual {v2, v1, p0}, LX/0uu8;->LIZ(LX/0tjp;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v2, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    iget-object v3, v0, LX/0yv4;->LIZLLL:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v3, Ltikcast/linkmic/common/SocialGameLayoutExtra;->socialGameId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    iget-wide v0, v3, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameSessionId:J

    cmp-long v4, v0, v10

    if-eqz v4, :cond_a

    iput-wide v0, v2, LX/0yur;->LJIILL:J

    :cond_a
    iget-object v0, v3, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalRoomId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v2, LX/0yur;->LJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalRoomId:Ljava/lang/String;

    iput-object v0, v2, LX/0yur;->LJJ:Ljava/lang/String;

    :cond_b
    iget-object v0, v3, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalRoundId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v2, LX/0yur;->LJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalRoundId:Ljava/lang/String;

    iput-object v0, v2, LX/0yur;->LJJI:Ljava/lang/String;

    :cond_c
    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    iget-object v0, v0, LX/0yuO;->LIZJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yuP;

    iget-object v7, v0, LX/0yuP;->LIZIZ:LX/0sMV;

    iget-object v2, v0, LX/0yuP;->LIZ:Ljava/lang/Long;

    if-eqz v2, :cond_14

    iget-object v0, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    iget-wide v0, v0, LX/0yv4;->LIZ:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_14

    const/4 v9, 0x1

    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZLLL:LX/040a;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LJ:LX/040a;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v1, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iput-object v8, v1, LX/0yuZ;->LJII:Ljava/lang/Long;

    iput-object v8, v1, LX/0yuZ;->LJIIIIZZ:LX/0tnG;

    const-string v0, ""

    iput-object v0, v1, LX/0yuZ;->LJIIJ:Ljava/lang/String;

    iget-object v0, v1, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJII:LX/0yub;

    iget-object v1, v0, LX/0yub;->LIZJ:Ljava/lang/Long;

    iget-object v0, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    iget-wide v3, v0, LX/0yv4;->LIZ:J

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJII:LX/0yub;

    invoke-virtual {v0}, LX/0yub;->LIZ()V

    :cond_10
    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, LX/0yur;->LIZ()V

    :goto_6
    iget-object v2, p0, LX/0yuY;->LLJJJ:LX/0sMV;

    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v7, :cond_13

    if-eqz v9, :cond_12

    if-nez v2, :cond_11

    :goto_7
    iget-object v0, p0, LX/0yuY;->LLJJJ:LX/0sMV;

    if-eq v0, v7, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layout phase ignored: server="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuY;->LLJJJ:LX/0sMV;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " local="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0sMl;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v4, v0, LX/0yur;->LJ:LX/0yuO;

    new-instance v3, LX/0yuD;

    iget-object v0, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    iget-wide v0, v0, LX/0yv4;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    iget-object v0, v0, LX/0yv4;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0yuD;-><init>(LX/0sMV;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v2, p0, LX/0yuY;->LL:LX/0sMV;

    iput v6, p0, LX/0yuY;->LLJJIJI:I

    invoke-virtual {v4, v3, p0}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v1, v0, :cond_11

    sget-object v0, LX/0sMV;->FINISHED:LX/0sMV;

    if-ne v7, v0, :cond_13

    sget-object v0, LX/0sMV;->GAME_PREPARE:LX/0sMV;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/0sMV;->PLAYING:LX/0sMV;

    if-ne v2, v0, :cond_13

    goto :goto_8

    :cond_13
    move-object v2, v8

    goto :goto_7

    :cond_14
    const/4 v9, 0x0

    goto :goto_6

    :cond_15
    iget-object v0, v3, LX/0yvF;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yvL;

    iput-object v2, v0, LX/0yvL;->LJI:LX/0sMb;

    goto :goto_9

    :cond_16
    iget-object v0, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v1, v0, LX/0yuZ;->LJI:Ljava/lang/Long;

    iget-object v0, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    iget-wide v3, v0, LX/0yv4;->LIZ:J

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_19

    :cond_17
    iget-object v4, p0, LX/0yuY;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v3, p0, LX/0yuY;->LLJJIJIL:LX/0yv4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v3, LX/0yv4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0yuZ;->LJI:Ljava/lang/Long;

    iget-object v0, v4, LX/0yuZ;->LJFF:LX/040a;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iget-object v2, v4, LX/0yuZ;->LIZIZ:LX/033M;

    new-instance v1, LX/0yoV;

    invoke-direct {v1, v4, v3, v8}, LX/0yoV;-><init>(LX/0yuZ;LX/0yv4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0yuZ;->LJFF:LX/040a;

    :cond_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
