.class public final LX/1TZN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.utils.FeedReuseStaleUiTracker$1"
    f = "FeedReuseStaleUiTracker.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tdp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public LL:LX/08D6;

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1TZN;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/1TZN;

    invoke-direct {v0, p2}, LX/1TZN;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/1TZN;

    invoke-direct {v1, p2}, LX/1TZN;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    const-string v20, "FeedReuseStaleUiTracker@9788.<init>$1"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, p0

    iget v0, v14, LX/1TZN;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_17

    iget-object v11, v14, LX/1TZN;->LL:LX/08D6;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1TRv;

    sget-object v0, LX/1Tdp;->LIZ:Ljava/util/Map;

    instance-of v0, v4, LX/1TRx;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_8

    check-cast v4, LX/1TRx;

    sget-object v2, LX/1Tdp;->LIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TRy;

    iget-wide v1, v0, LX/1TRy;->LJI:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TRy;

    iget-wide v0, v0, LX/1TRy;->LJI:J

    :goto_1
    sub-long v5, v12, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TRy;

    iget-wide v0, v0, LX/1TRy;->LIZLLL:J

    goto :goto_1

    :cond_3
    sget-object v5, LX/1Tdp;->LIZ:Ljava/util/Map;

    iget-object v1, v4, LX/1TRx;->LIZ:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1TRy;

    if-nez v9, :cond_4

    iget-object v9, v4, LX/1TRx;->LIZ:Ljava/lang/String;

    new-instance v8, LX/1TRy;

    iget-object v7, v4, LX/1TRx;->LIZIZ:Ljava/lang/String;

    iget v6, v4, LX/1TRx;->LIZJ:I

    iget-wide v2, v4, LX/1TRx;->LIZLLL:J

    iget-wide v0, v4, LX/1TRx;->LJ:J

    iget-object v4, v4, LX/1TRx;->LJFF:Ljava/lang/ref/WeakReference;

    const-wide/16 v30, 0x0

    const/16 v32, 0x7c0

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move/from16 v24, v6

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-object/from16 v29, v4

    invoke-direct/range {v21 .. v32}, LX/1TRy;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/ref/WeakReference;JI)V

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v8, v4, LX/1TRx;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_5

    iget-object v8, v9, LX/1TRy;->LIZIZ:Ljava/lang/String;

    :cond_5
    iget v7, v4, LX/1TRx;->LIZJ:I

    if-gez v7, :cond_6

    iget v7, v9, LX/1TRy;->LIZJ:I

    :cond_6
    iget-wide v2, v4, LX/1TRx;->LIZLLL:J

    iget-wide v0, v4, LX/1TRx;->LJ:J

    iget-object v6, v4, LX/1TRx;->LJFF:Ljava/lang/ref/WeakReference;

    const-wide/16 v29, 0x0

    const/16 v31, 0x41

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v23, v7

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-object/from16 v28, v6

    invoke-static/range {v21 .. v31}, LX/1TRy;->LIZ(LX/1TRy;Ljava/lang/String;IJJLjava/lang/ref/WeakReference;JI)LX/1TRy;

    move-result-object v1

    iget-object v0, v4, LX/1TRx;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/1Tdp;->LIZ(LX/1TRy;)V

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Tdp;->LIZLLL:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/08D8;

    invoke-direct {v11, v0}, LX/08D8;-><init>(LX/08BE;)V

    goto :goto_3

    :cond_8
    instance-of v0, v4, LX/1TRu;

    if-eqz v0, :cond_e

    check-cast v4, LX/1TRu;

    sget-object v2, LX/1Tdp;->LIZ:Ljava/util/Map;

    iget-object v1, v4, LX/1TRu;->LIZ:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1TRy;

    if-nez v6, :cond_a

    iget-object v7, v4, LX/1TRu;->LIZ:Ljava/lang/String;

    new-instance v6, LX/1TRy;

    iget-object v5, v4, LX/1TRu;->LIZIZ:Ljava/lang/String;

    iget v3, v4, LX/1TRu;->LIZJ:I

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    iget-wide v0, v4, LX/1TRu;->LIZLLL:J

    const/16 v32, 0x7b0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move/from16 v24, v3

    move-wide/from16 v27, v25

    move-wide/from16 v30, v0

    invoke-direct/range {v21 .. v32}, LX/1TRy;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/ref/WeakReference;JI)V

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    const/4 v2, 0x1

    :goto_3
    iput-object v11, v14, LX/1TZN;->LL:LX/08D6;

    iput v2, v14, LX/1TZN;->LLJJIJI:I

    invoke-interface {v11, v14}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v19

    :cond_a
    iget-boolean v0, v6, LX/1TRy;->LJII:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/1TRu;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v5, v4, LX/1TRu;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_c

    iget-object v5, v6, LX/1TRy;->LIZIZ:Ljava/lang/String;

    :cond_c
    iget v3, v4, LX/1TRu;->LIZJ:I

    if-gez v3, :cond_d

    iget v3, v6, LX/1TRy;->LIZJ:I

    :cond_d
    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    iget-wide v0, v4, LX/1TRu;->LIZLLL:J

    const/16 v31, 0xb9

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v3

    move-wide/from16 v26, v24

    move-wide/from16 v29, v0

    invoke-static/range {v21 .. v31}, LX/1TRy;->LIZ(LX/1TRy;Ljava/lang/String;IJJLjava/lang/ref/WeakReference;JI)LX/1TRy;

    move-result-object v1

    iget-object v0, v4, LX/1TRu;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/1Tdp;->LIZ(LX/1TRy;)V

    goto :goto_2

    :cond_e
    instance-of v0, v4, LX/1TRs;

    if-eqz v0, :cond_f

    sget-object v1, LX/1Tdp;->LIZ:Ljava/util/Map;

    check-cast v4, LX/1TRs;

    iget-object v0, v4, LX/1TRs;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    instance-of v0, v4, LX/1TRt;

    if-eqz v0, :cond_13

    check-cast v4, LX/1TRt;

    sget-object v13, LX/1Tdp;->LIZ:Ljava/util/Map;

    iget-object v1, v4, LX/1TRt;->LIZ:Ljava/lang/String;

    move-object v0, v13

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1TRy;

    if-eqz v12, :cond_9

    iget-boolean v0, v12, LX/1TRy;->LJII:Z

    if-nez v0, :cond_9

    iput-boolean v2, v12, LX/1TRy;->LJII:Z

    iget-wide v0, v12, LX/1TRy;->LJIIIZ:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_9

    iget v1, v4, LX/1TRt;->LIZJ:I

    iget v0, v12, LX/1TRy;->LJIIJ:I

    if-ne v1, v0, :cond_10

    iget-object v0, v4, LX/1TRt;->LIZ:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_10
    iget-object v15, v4, LX/1TRt;->LIZ:Ljava/lang/String;

    iget-wide v9, v4, LX/1TRt;->LIZIZ:J

    iget-wide v5, v12, LX/1TRy;->LJI:J

    sub-long v17, v9, v5

    iget-wide v2, v12, LX/1TRy;->LIZLLL:J

    cmp-long v16, v2, v7

    const-wide/16 v0, -0x1

    if-lez v16, :cond_12

    sub-long/2addr v5, v2

    sub-long v0, v9, v2

    :goto_4
    iget-object v10, v12, LX/1TRy;->LIZIZ:Ljava/lang/String;

    iget v9, v12, LX/1TRy;->LIZJ:I

    cmp-long v2, v17, v7

    if-ltz v2, :cond_11

    move-wide/from16 v7, v17

    :cond_11
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v12, LX/063x;->LIZ:LX/063z;

    const-string v2, "aid"

    invoke-virtual {v3, v2, v15, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_from"

    invoke-virtual {v3, v2, v10, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "position"

    invoke-virtual {v3, v9, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "delay_ms"

    invoke-virtual {v3, v7, v8, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "bind_to_selected_ms"

    invoke-virtual {v3, v5, v6, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "bind_to_real_ms"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "feed_reuse_stale_ui"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1TRt;->LIZ:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_12
    const-wide/16 v5, -0x1

    goto :goto_4

    :cond_13
    instance-of v0, v4, LX/1TRw;

    if-eqz v0, :cond_18

    check-cast v4, LX/1TRw;

    sget-object v6, LX/1Tdp;->LIZ:Ljava/util/Map;

    iget-object v1, v4, LX/1TRw;->LIZ:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TRy;

    if-eqz v5, :cond_9

    iget-wide v2, v5, LX/1TRy;->LJ:J

    iget-wide v0, v4, LX/1TRw;->LIZJ:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_9

    iget v1, v5, LX/1TRy;->LIZJ:I

    iget v0, v4, LX/1TRw;->LIZIZ:I

    if-ne v1, v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1TRy;->LJIIIIZZ:Z

    iget-object v1, v4, LX/1TRw;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_15

    iget-boolean v0, v4, LX/1TRw;->LJ:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v5, LX/1TRy;->LJII:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/1TRw;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/1TRy;->LJIIIZ:J

    iget v0, v4, LX/1TRw;->LJFF:I

    iput v0, v5, LX/1TRy;->LJIIJ:I

    goto/16 :goto_2

    :cond_15
    iget-object v0, v4, LX/1TRw;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
