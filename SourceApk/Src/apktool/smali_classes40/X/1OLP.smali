.class public final LX/1OLP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.player.live.EcLiveView$startPlay$5"
    f = "EcLiveView.kt"
    l = {
        0x4c4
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:LX/1OLN;

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/1OLN;ILjava/lang/String;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/1OLN;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1OLP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OLP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput p2, p0, LX/1OLP;->LLJL:I

    iput-object p3, p0, LX/1OLP;->LLJLIL:LX/1OLN;

    iput p4, p0, LX/1OLP;->LLJLILLLLZIIL:I

    iput-object p5, p0, LX/1OLP;->LLJLL:Ljava/lang/String;

    iput-object p6, p0, LX/1OLP;->LLJLLIL:Ljava/lang/String;

    iput-wide p7, p0, LX/1OLP;->LLJLLL:J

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

    new-instance v0, LX/1OLP;

    iget-object v1, p0, LX/1OLP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v2, p0, LX/1OLP;->LLJL:I

    iget-object v3, p0, LX/1OLP;->LLJLIL:LX/1OLN;

    iget v4, p0, LX/1OLP;->LLJLILLLLZIIL:I

    iget-object v5, p0, LX/1OLP;->LLJLL:Ljava/lang/String;

    iget-object v6, p0, LX/1OLP;->LLJLLIL:Ljava/lang/String;

    iget-wide v7, p0, LX/1OLP;->LLJLLL:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1OLP;-><init>(Ljava/lang/String;ILX/1OLN;ILjava/lang/String;Ljava/lang/String;JLX/03z4;)V

    iput-object p1, v0, LX/1OLP;->LLJJL:Ljava/lang/Object;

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
    .locals 31

    move-object/from16 v1, p1

    const-string v13, "trigger play "

    const-string v16, "EcLiveView@af7c.startPlay$5"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v6, p0

    iget v2, v6, LX/1OLP;->LLJJJJLIIL:I

    const-string v5, "start_play"

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-wide v7, v6, LX/1OLP;->LLJJJJJIL:J

    iget v12, v6, LX/1OLP;->LLJJJJ:I

    iget v4, v6, LX/1OLP;->LLJJJIL:I

    iget-object v15, v6, LX/1OLP;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v14, v6, LX/1OLP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v3, v6, LX/1OLP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v6, LX/1OLP;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v6, LX/1OLP;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v6, LX/1OLP;->LLJJL:Ljava/lang/Object;

    check-cast v2, LX/1OLN;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/1OLP;->LLJJL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0zfN;

    iget-object v0, v6, LX/1OLP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0zfN;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    iget v4, v6, LX/1OLP;->LLJL:I

    iget-object v2, v6, LX/1OLP;->LLJLIL:LX/1OLN;

    iget v12, v6, LX/1OLP;->LLJLILLLLZIIL:I

    iget-object v10, v6, LX/1OLP;->LLJLL:Ljava/lang/String;

    iget-object v11, v6, LX/1OLP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v6, LX/1OLP;->LLJLLIL:Ljava/lang/String;

    iget-wide v7, v6, LX/1OLP;->LLJLLL:J

    :try_start_1
    new-instance v15, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-direct {v15}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;-><init>()V

    iget-object v0, v2, LX/1OLN;->LLLIIIIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iput-wide v0, v15, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iput-object v2, v6, LX/1OLP;->LLJJL:Ljava/lang/Object;

    iput-object v10, v6, LX/1OLP;->LL:Ljava/lang/Object;

    iput-object v11, v6, LX/1OLP;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/1OLP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v6, LX/1OLP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object v15, v6, LX/1OLP;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput v4, v6, LX/1OLP;->LLJJJIL:I

    iput v12, v6, LX/1OLP;->LLJJJJ:I

    iput-wide v7, v6, LX/1OLP;->LLJJJJJIL:J

    const/4 v0, 0x1

    iput v0, v6, LX/1OLP;->LLJJJJLIIL:I

    invoke-virtual {v9, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v14

    :cond_3
    move-object v14, v15

    :goto_1
    :try_start_3
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    iput-object v1, v15, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->stream_url:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    iget-object v0, v2, LX/1OLN;->LLLILZLLLI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v9, 0x0

    if-eq v4, v0, :cond_4

    const/16 v20, 0x1

    goto :goto_2

    :cond_4
    const/16 v20, 0x0

    :goto_2
    iget v0, v2, LX/1OLN;->LLLILZJ:I

    if-eq v12, v0, :cond_5

    const/16 v21, 0x1

    goto :goto_3

    :cond_5
    const/16 v21, 0x0

    :goto_3
    iget-object v0, v2, LX/1OLN;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v22, 0x1

    goto :goto_4

    :cond_6
    const/16 v22, 0x0

    :goto_4
    iget-object v0, v2, LX/1OLN;->LLLII:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v15, 0x1

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :goto_5
    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v20, :cond_8

    if-nez v21, :cond_8

    if-nez v22, :cond_8

    if-nez v15, :cond_8

    iget-boolean v0, v2, LX/1OLN;->LLLLILI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    if-nez v20, :cond_9

    iput-boolean v9, v2, LX/1OLN;->LLLLLJIL:Z

    :cond_9
    const-string v0, "skip stale play request"

    invoke-virtual {v2, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    const-string v1, "skip_stale_request"

    new-instance v0, LX/1OLY;

    if-eqz v15, :cond_a

    const/16 v23, 0x1

    goto :goto_6

    :cond_a
    const/16 v23, 0x0

    :goto_6
    move-object/from16 v24, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/1OLY;-><init>(Ljava/lang/String;IZZZZLX/1OLN;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v5, v1, v0}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    iput v4, v2, LX/1OLN;->LLLIZZ:I

    iput-object v3, v2, LX/1OLN;->LLLJ:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/1OLN;->LLLLLLJ:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v0, v2, LX/1OLN;->LLLLLLIL:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    new-instance v0, LX/0IRo;

    iget-object v11, v2, LX/1OLN;->LLLLLLIL:Ljava/lang/String;

    iget-object v10, v2, LX/1OLN;->LLLLLLL:Ljava/lang/String;

    const/16 v29, 0x1

    const/16 v27, 0x0

    const/16 v30, 0x28

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move/from16 v28, v9

    invoke-direct/range {v23 .. v30}, LX/0IRo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v2, v0}, LX/1OLA;->setLivePlayerEntranceParam(LX/0IRo;)V

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1OLN;->LLLLII:Z

    new-instance v9, LX/1OLD;

    iget-boolean v0, v2, LX/1OLN;->LLLIL:Z

    invoke-direct {v9, v0, v14, v2}, LX/1OLD;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/widget/FrameLayout;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1OLN;->LLLLIIIILLL:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1OLN;->LLLLLJIL:Z

    const-string v1, "dispatch_player"

    new-instance v0, LX/1OLX;

    if-eqz v15, :cond_e

    const/16 v23, 0x1

    goto :goto_7

    :cond_e
    const/16 v23, 0x0

    :goto_7
    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/1OLX;-><init>(Ljava/lang/String;IZZZZLX/1OLN;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    invoke-virtual {v2, v5, v1, v0}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9}, LX/1OLA;->LJIIZILJ(LX/1OLD;)V

    invoke-virtual {v2}, LX/1OLN;->LJJIJL()V

    goto :goto_8

    :cond_f
    iput-boolean v9, v2, LX/1OLN;->LLLLLJIL:Z

    const-string v0, "not attached"

    invoke-virtual {v2, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    const-string v1, "skip_detached_after_parse"

    new-instance v0, LX/1OLW;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v17 .. v23}, LX/1OLW;-><init>(Ljava/lang/String;ILX/1OLN;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1, v0}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    iget-object v4, v2, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    if-eqz v4, :cond_11

    iget-object v3, v2, LX/1OLN;->LLLIIL:Ljava/lang/String;

    sget-object v0, LX/1OLU;->INITIALIZED:LX/1OLU;

    iput-object v0, v4, LX/1OLM;->LJII:LX/1OLU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/1OLM;->LIZLLL:J

    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    iput-object v3, v4, LX/1OLM;->LJIIIIZZ:Ljava/lang/String;

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1OLN;->LLLLLLLLLL:Ljava/lang/Long;

    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_a

    :catchall_1
    move-exception v1

    goto :goto_a

    :catchall_2
    move-exception v1

    :goto_a
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v7, v6, LX/1OLP;->LLJLIL:LX/1OLN;

    iget-object v4, v6, LX/1OLP;->LLJLLIL:Ljava/lang/String;

    iget v3, v6, LX/1OLP;->LLJL:I

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v1, Lkotlin/jvm/internal/AwS36S1101000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS36S1101000_38_I1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;I)V

    const-string v0, "failed"

    invoke-virtual {v7, v5, v0, v1}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
