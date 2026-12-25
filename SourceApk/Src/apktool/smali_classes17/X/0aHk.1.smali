.class public final LX/0aHk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$updateSei$1"
    f = "PCSBoardEffectService.kt"
    l = {
        0x4a9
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

.field public final synthetic LLJJIJI:LX/0aHi;


# direct methods
.method public constructor <init>(LX/0aHi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aHi;",
            "LX/03z4<",
            "-",
            "LX/0aHk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aHk;->LLJJIJI:LX/0aHi;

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

    new-instance v1, LX/0aHk;

    iget-object v0, p0, LX/0aHk;->LLJJIJI:LX/0aHi;

    invoke-direct {v1, v0, p2}, LX/0aHk;-><init>(LX/0aHi;LX/03z4;)V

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
    .locals 33

    const-string v16, "PCSBoardEffectService@8a7a.updateSei$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0aHk;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_b

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v4, LX/0aHk;->LLJJIJI:LX/0aHi;

    iget-object v0, v5, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aHu;

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v8, v0, LX/0aHo;->LJIJJLI:F

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v7, v0, LX/0aHo;->LJIL:F

    const/4 v1, 0x0

    cmpl-float v0, v8, v1

    if-lez v0, :cond_1

    cmpl-float v0, v7, v1

    if-lez v0, :cond_1

    new-instance v6, Lcom/bytedance/android/livesdk/sei/BoardItemSeiData;

    new-instance v3, Lcom/bytedance/android/livesdk/sei/BoardPosSeiData;

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJIJI:F

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIJJ:F

    invoke-direct {v3, v1, v0}, Lcom/bytedance/android/livesdk/sei/BoardPosSeiData;-><init>(FF)V

    new-instance v1, Lcom/bytedance/android/livesdk/sei/BoardSizeSeiData;

    invoke-direct {v1, v8, v7}, Lcom/bytedance/android/livesdk/sei/BoardSizeSeiData;-><init>(FF)V

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJIII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v3, v1, v0}, Lcom/bytedance/android/livesdk/sei/BoardItemSeiData;-><init>(Lcom/bytedance/android/livesdk/sei/BoardPosSeiData;Lcom/bytedance/android/livesdk/sei/BoardSizeSeiData;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, v4, LX/0aHk;->LL:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, v5, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardSeiInfo()LX/0Shu;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Shu;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, v5, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIL(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aHu;->getBoardSeiInfo()LX/0Shu;

    move-result-object v13

    if-eqz v13, :cond_6

    sget-object v0, LX/0iPH;->LIZ:LX/0iPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0iPH;->LIZJ:I

    iput v0, v13, LX/0Shu;->LJIIJ:I

    sget v0, LX/0iPH;->LIZLLL:I

    iput v0, v13, LX/0Shu;->LJIIJJI:I

    iput-object v4, v13, LX/0Shu;->LJIIL:Ljava/util/List;

    iput-object v1, v13, LX/0Shu;->LJIILIIL:Ljava/lang/String;

    sget-object v0, LX/0Shm;->LIZ:LX/0Shm;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBoardsAudienceReportSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v2, LX/0Shm;->LJIIIZ:Z

    iget-object v0, v13, LX/0Shu;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    sget-wide v3, LX/0Shm;->LJIIJ:J

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/0Shm;->LJIIJ:J

    iget-object v15, v13, LX/0Shu;->LIZ:Ljava/lang/String;

    iget-object v14, v13, LX/0Shu;->LIZJ:Ljava/lang/String;

    iget-object v12, v13, LX/0Shu;->LIZLLL:Ljava/lang/String;

    iget-object v11, v13, LX/0Shu;->LJ:Ljava/lang/String;

    iget-object v10, v13, LX/0Shu;->LIZIZ:Ljava/lang/String;

    iget-object v9, v13, LX/0Shu;->LJI:Ljava/lang/String;

    iget-object v8, v13, LX/0Shu;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, v13, LX/0Shu;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v13, LX/0Shu;->LJIILIIL:Ljava/lang/String;

    iget v5, v13, LX/0Shu;->LJIIJ:I

    iget v4, v13, LX/0Shu;->LJIIJJI:I

    iget-object v1, v13, LX/0Shu;->LJIIL:Ljava/util/List;

    if-eqz v1, :cond_8

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    sget-object v1, LX/0Shm;->LJFF:LX/040a;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v3, LX/0Shm;->LJ:LX/03SV;

    if-eqz v3, :cond_7

    sget-object v2, LX/0Shm;->LJI:LX/0Shs;

    new-instance v1, LX/0aI6;

    const/4 v0, 0x0

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v4

    move-object/from16 v32, v0

    move-object/from16 v20, v10

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v32}, LX/0aI6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Shu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/03z4;)V

    const/4 v4, 0x2

    invoke-static {v3, v2, v0, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_3
    sput-object v0, LX/0Shm;->LJFF:LX/040a;

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/16 v31, 0x0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " liveStream?.addSeiField() intercept "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoardEffectService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string v1, ""

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
