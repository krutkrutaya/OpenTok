.class public final LX/0sIj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sJD;


# instance fields
.field public final LIZ:LX/0sHW;

.field public final LIZIZ:LX/0sJP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sJP<",
            "LX/0sHU;",
            "LX/0sHZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/033M;

.field public final LIZLLL:LX/0sJQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sJQ<",
            "LX/0sHX;",
            "LX/0sJ2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0sHX;)V
    .locals 5

    new-instance v4, LX/0sHV;

    invoke-direct {v4}, LX/0sHV;-><init>()V

    new-instance v3, LX/0sHY;

    invoke-direct {v3}, LX/0sHY;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0sIj;->LIZ:LX/0sHW;

    iput-object v3, p0, LX/0sIj;->LIZIZ:LX/0sJP;

    iput-object v2, p0, LX/0sIj;->LIZJ:LX/033M;

    new-instance v1, LX/0sJQ;

    new-instance v0, LX/0sJB;

    invoke-direct {v0, p0}, LX/0sJB;-><init>(LX/0sIj;)V

    invoke-direct {v1, p1, v0, v2}, LX/0sJQ;-><init>(Ljava/lang/Object;LX/0sJB;LX/033M;)V

    iput-object v1, p0, LX/0sIj;->LIZLLL:LX/0sJQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sHX;)Z
    .locals 1

    iget-object v0, p0, LX/0sIj;->LIZ:LX/0sHW;

    invoke-interface {v0, p1}, LX/0sHW;->LIZ(LX/0sHX;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/0sHX;
    .locals 1

    iget-object v0, p0, LX/0sIj;->LIZLLL:LX/0sJQ;

    invoke-virtual {v0}, LX/0sJQ;->getCurrentState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHX;

    return-object v0
.end method

.method public final LIZJ(LX/0sHX;LX/0sJ2;)LX/0sHX;
    .locals 17

    move-object/from16 v2, p2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveGameTransition, current: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultGameStateMachine"

    invoke-static {v0, v1}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sJA;->LIZ:LX/0sJA;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    sget-object v7, LX/0ryg;->PREPARING:LX/0ryg;

    const/16 v15, 0x3fb

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v6 .. v15}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return-object v1

    :cond_1
    sget-object v0, LX/0sJ8;->LIZ:LX/0sJ8;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0sHX;->LIZJ:LX/0ryg;

    sget-object v1, LX/0ryr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    sget-object v7, LX/0ryg;->PLAYING:LX/0ryg;

    const/16 v15, 0x3fb

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v6 .. v15}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0sJ9;->LIZ:LX/0sJ9;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0ryg;->FINISH:LX/0ryg;

    const/16 v15, 0x3fb

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v6 .. v15}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0sJC;->LIZ:LX/0sJC;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0ryg;->NONE:LX/0ryg;

    const/16 v15, 0x3fb

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v6 .. v15}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0sIr;

    move-object/from16 v4, p0

    if-eqz v0, :cond_6

    check-cast v2, LX/0sIr;

    iget-object v1, v6, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v2, LX/0sIr;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance v5, LX/0sHU;

    iget-object v3, v2, LX/0sIr;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0sIr;->LIZIZ:LX/0sHR;

    sget-object v0, LX/0s7t;->NONE:LX/0s7t;

    invoke-direct {v5, v3, v1, v0}, LX/0sHU;-><init>(Ljava/lang/String;LX/0sHR;LX/0s7t;)V

    :cond_5
    iget-object v1, v4, LX/0sIj;->LIZIZ:LX/0sJP;

    iget-object v0, v2, LX/0sIr;->LIZJ:LX/0sHZ;

    invoke-interface {v1, v5, v0}, LX/0sJP;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sHU;

    if-eqz v2, :cond_d

    iget-object v0, v6, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/0sHU;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v15, 0x2ff

    move-object v6, v6

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v1

    move-object v14, v8

    invoke-static/range {v6 .. v15}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, LX/0sIx;

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    check-cast v2, LX/0sIx;

    iget-object v0, v2, LX/0sIx;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v2, LX/0sIx;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/16 v15, 0x2ff

    move-object v6, v6

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    invoke-static/range {v6 .. v15}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, LX/0sIs;

    if-eqz v0, :cond_e

    check-cast v2, LX/0sIs;

    iget-object v1, v2, LX/0sIs;->LIZ:Ljava/lang/String;

    const-string v0, "UpdateRequiredGameResource"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "panel_name"

    const-string v3, "resource_id"

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0sIs;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0sIs;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    new-instance v9, LX/0sIw;

    invoke-direct {v9, v0, v1}, LX/0sIw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x3ef

    move-object v6, v6

    move-object v7, v8

    move-object v8, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v6 .. v15}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget-object v1, v2, LX/0sIs;->LIZ:Ljava/lang/String;

    const-string v0, "UpdateOptionalGameResource"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0sIs;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0sIs;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    new-instance v10, LX/0sIw;

    invoke-direct {v10, v0, v1}, LX/0sIw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x3df

    move-object v6, v6

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v6 .. v15}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    iget-object v1, v2, LX/0sIs;->LIZ:Ljava/lang/String;

    const-string v0, "UpdateStartPlayMs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0sIs;->LIZIZ:Ljava/util/Map;

    const-string v0, "start_play_ms"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_d

    const/16 v16, 0x3f7

    move-object v7, v6

    move-object v8, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v7 .. v16}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    iget-object v1, v2, LX/0sIs;->LIZ:Ljava/lang/String;

    const-string v0, "UpdateGameOptionId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0sIs;->LIZIZ:Ljava/util/Map;

    const-string v0, "game_option_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_d

    const/16 v15, 0x3bf

    move-object v6, v6

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v6 .. v15}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    iget-object v1, v2, LX/0sIs;->LIZ:Ljava/lang/String;

    const-string v0, "UpdateSongName"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0sIs;->LIZIZ:Ljava/util/Map;

    const-string v0, "song_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_d

    const/16 v15, 0x37f

    move-object v6, v6

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v6 .. v15}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    iget-object v1, v2, LX/0sIs;->LIZ:Ljava/lang/String;

    const-string v0, "UpdateExtras"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0sIs;->LIZIZ:Ljava/util/Map;

    const/16 v15, 0x1ff

    move-object v6, v6

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v0

    invoke-static/range {v6 .. v15}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    move-object v1, v6

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, LX/0sIv;

    if-eqz v0, :cond_11

    check-cast v2, LX/0sIv;

    iget-object v0, v2, LX/0sIv;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, v6

    :cond_f
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sJ2;

    invoke-virtual {v4, v1, v0}, LX/0sIj;->LIZJ(LX/0sHX;LX/0sJ2;)LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    goto :goto_1

    :cond_10
    return-object v8

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final bridge synthetic getCurrentState()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    return-object v0
.end method
