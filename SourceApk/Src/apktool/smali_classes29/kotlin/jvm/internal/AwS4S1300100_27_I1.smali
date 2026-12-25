.class public Lkotlin/jvm/internal/AwS4S1300100_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j4:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yZe;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yZe;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l3:Ljava/lang/Object;

    iput-wide p5, v1, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->j4:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0zOT;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zOT;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->j4:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS4S1300100_27_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-object v3, v2, LX/0yZe;->LJIIJJI:Landroid/graphics/Bitmap;

    iget-boolean v0, v2, LX/0yZe;->LJJJLZIJ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0yZe;->LJJL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LJJL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    move v8, v7

    move-object p0, v9

    invoke-virtual/range {v2 .. v10}, LX/0yZe;->LJJLIIIIJ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object p0, v9

    invoke-virtual/range {v2 .. v10}, LX/0yZe;->LJJLIIIIJ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S1300100_27_I1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v7, v0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0zOT;

    iget-object v15, v0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->s0:Ljava/lang/String;

    iget-wide v13, v0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->j4:J

    iget-object v4, v0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/0zOT;->LJJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "off"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    const/4 v11, 0x1

    :goto_0
    iget-boolean v0, v7, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_7

    iget-boolean v0, v7, LX/0zOT;->LJIIJJI:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v9

    iget-wide v0, v7, LX/0zOT;->LJIIL:J

    cmp-long v8, v9, v0

    if-nez v8, :cond_7

    iget-object v0, v7, LX/0zOT;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v13

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0zOT;->LJ:LX/0rLS;

    if-nez v0, :cond_1

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-boolean v2, v7, LX/0zOT;->LJIILL:Z

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v7}, LX/0zOT;->LJIIIIZZ()LX/0isB;

    move-result-object v17

    if-nez v17, :cond_2

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-boolean v2, v7, LX/0zOT;->LJIILL:Z

    goto/16 :goto_2

    :cond_2
    new-instance v12, LX/0zOS;

    move-object/from16 v18, v4

    move-object/from16 p0, v6

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v19}, LX/0zOS;-><init>(JLjava/lang/String;LX/0rLS;LX/0isB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v12}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v2, v7, LX/0zOT;->LJIILL:Z

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v7}, LX/0zOT;->LJIILLIIL()V

    if-eqz v11, :cond_4

    invoke-virtual {v7, v12, v3}, LX/0zOT;->LJ(LX/0zOS;Z)V

    const-string v0, "off"

    iput-object v0, v7, LX/0zOT;->LJIILJJIL:Ljava/lang/String;

    iput-boolean v2, v7, LX/0zOT;->LJIILL:Z

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LX/0zOT;->LIZ()V

    sget-object v0, LX/0zOT;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v12, v0}, LX/0zOT;->LIZJ(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_1

    :cond_5
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectDataProvider()LX/0TKe;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v7, v12}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v7, LX/0zOT;->LJIL:LX/033M;

    iget-object v2, v7, LX/0zOT;->LJJ:LX/03Ld;

    new-instance v1, LX/0zOO;

    const/4 v8, 0x0

    invoke-direct {v1, v7, v12, v4, v8}, LX/0zOO;-><init>(LX/0zOT;LX/0zOS;LX/0TKe;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-boolean v2, v7, LX/0zOT;->LJIILL:Z

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    iget-boolean v0, v7, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v9

    iget-wide v0, v7, LX/0zOT;->LJIIL:J

    cmp-long v3, v9, v0

    if-nez v3, :cond_8

    iget-boolean v0, v7, LX/0zOT;->LJIIJJI:Z

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0zOT;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-nez v0, :cond_8

    if-eqz v11, :cond_8

    const-string v0, "off"

    iput-object v0, v7, LX/0zOT;->LJIILJJIL:Ljava/lang/String;

    :cond_8
    iget-object v0, v7, LX/0zOT;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-nez v0, :cond_a

    iput-boolean v2, v7, LX/0zOT;->LJIILL:Z

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_2
    monitor-exit v5

    if-eqz v8, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S1300100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS4S1300100_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S1300100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
