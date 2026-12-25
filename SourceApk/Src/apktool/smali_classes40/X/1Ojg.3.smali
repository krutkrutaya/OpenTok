.class public final LX/1Ojg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveRandomMatchViewModel$startPollingMatchStateJobByCoroutine$1"
    f = "MultiTopLiveRandomMatchViewModel.kt"
    l = {
        0x12a,
        0x132,
        0x134,
        0x152,
        0x15a,
        0x171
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

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;Ljava/lang/String;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;",
            "Ljava/lang/String;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1Ojg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ojg;->LLJJL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iput-object p2, p0, LX/1Ojg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1Ojg;->LLJL:J

    iput-wide p5, p0, LX/1Ojg;->LLJLIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Ojg;

    iget-object v1, p0, LX/1Ojg;->LLJJL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v2, p0, LX/1Ojg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v3, p0, LX/1Ojg;->LLJL:J

    iget-wide v5, p0, LX/1Ojg;->LLJLIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Ojg;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;Ljava/lang/String;JJLX/03z4;)V

    iput-object p1, v0, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v2, p1

    const-string v21, "MultiTopLiveRandomMatchViewModel@ffcf.startPollingMatchStateJobByCoroutine$1"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/1Ojg;->LLJJJJJIL:I

    const-wide/16 v4, 0x0

    const-string v20, "MultiTopLiveRandomMatchVM"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRoomMatchConfigSetting;->getRoomMatchTimeoutDuration()D

    move-result-wide v0

    iget-object v8, v10, LX/1Ojg;->LLJJL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJJJIL:D

    div-double/2addr v0, v2

    double-to-long v6, v0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LL:LX/03gj;

    sget-object v1, LX/1Ojn;->LIZ:LX/1Ojn;

    iput-object v11, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    iput-wide v6, v10, LX/1Ojg;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    iput v0, v10, LX/1Ojg;->LLJJJJJIL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v9, :cond_5

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_1
    iget-wide v13, v10, LX/1Ojg;->LLJJJIL:J

    iget v8, v10, LX/1Ojg;->LLJJJJ:I

    iget-wide v4, v10, LX/1Ojg;->LLJJJ:J

    iget-wide v0, v10, LX/1Ojg;->LLJJIJIL:J

    move-wide/from16 v18, v0

    iget-wide v6, v10, LX/1Ojg;->LLJJIJIIJIL:J

    iget-object v15, v10, LX/1Ojg;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v10, LX/1Ojg;->LL:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v11, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :pswitch_2
    iget v8, v10, LX/1Ojg;->LLJJJJ:I

    iget-wide v4, v10, LX/1Ojg;->LLJJJ:J

    iget-wide v0, v10, LX/1Ojg;->LLJJIJIL:J

    move-wide/from16 v18, v0

    iget-wide v6, v10, LX/1Ojg;->LLJJIJIIJIL:J

    iget-object v11, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3
    iget v8, v10, LX/1Ojg;->LLJJJJ:I

    iget-wide v4, v10, LX/1Ojg;->LLJJJ:J

    iget-wide v0, v10, LX/1Ojg;->LLJJIJIL:J

    move-wide/from16 v18, v0

    iget-wide v6, v10, LX/1Ojg;->LLJJIJIIJIL:J

    iget-object v3, v10, LX/1Ojg;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v12, v10, LX/1Ojg;->LL:Ljava/lang/Object;

    iget-object v11, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJJLIIL:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    iget-object v3, v10, LX/1Ojg;->LLJJL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-wide v0, v10, LX/1Ojg;->LLJLIL:J

    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Ma3(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "polling failure dropped for stale session"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v1, "startPollingMatchStateJobByCoroutine getRandomMatchState failed"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0gfG;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LL:LX/03gj;

    new-instance v8, LX/1C5b;

    invoke-direct {v8, v2}, LX/1C5b;-><init>(Ljava/lang/Throwable;)V

    iput-object v11, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1Ojg;->LL:Ljava/lang/Object;

    iput-object v3, v10, LX/1Ojg;->LLJJIJI:Ljava/lang/Object;

    iput-wide v6, v10, LX/1Ojg;->LLJJIJIIJIL:J

    move-wide/from16 v0, v18

    iput-wide v0, v10, LX/1Ojg;->LLJJIJIL:J

    iput-wide v4, v10, LX/1Ojg;->LLJJJ:J

    const/4 v0, 0x6

    iput v0, v10, LX/1Ojg;->LLJJJJJIL:I

    invoke-virtual {v13, v8}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v9, :cond_3

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_4
    iget-wide v4, v10, LX/1Ojg;->LLJJJ:J

    iget-wide v0, v10, LX/1Ojg;->LLJJIJIL:J

    move-wide/from16 v18, v0

    iget-wide v6, v10, LX/1Ojg;->LLJJIJIIJIL:J

    iget-object v3, v10, LX/1Ojg;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v11, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJJLIIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    goto :goto_2

    :pswitch_5
    iget-wide v6, v10, LX/1Ojg;->LLJJIJIIJIL:J

    iget-object v11, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    :goto_2
    cmp-long v0, v4, v6

    if-gez v0, :cond_13

    const-wide/16 v12, 0x1

    sub-long v1, v6, v12

    cmp-long v0, v4, v1

    if-ltz v0, :cond_6

    const/4 v8, 0x1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPollingMatchStateJobByCoroutine, i= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isExpired= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v10, LX/1Ojg;->LLJJL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v15, v10, LX/1Ojg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v13, v10, LX/1Ojg;->LLJL:J

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJJJIL:D

    const/16 v0, 0x3e8

    int-to-double v0, v0

    move-wide/from16 v16, v0

    mul-double v2, v2, v16

    double-to-long v0, v2

    move-wide v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iput-object v11, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1Ojg;->LL:Ljava/lang/Object;

    iput-object v15, v10, LX/1Ojg;->LLJJIJI:Ljava/lang/Object;

    iput-wide v6, v10, LX/1Ojg;->LLJJIJIIJIL:J

    move-wide/from16 v0, v18

    iput-wide v0, v10, LX/1Ojg;->LLJJIJIL:J

    iput-wide v4, v10, LX/1Ojg;->LLJJJ:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iput v8, v10, LX/1Ojg;->LLJJJJ:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iput-wide v13, v10, LX/1Ojg;->LLJJJIL:J

    const/4 v0, 0x2

    iput v0, v10, LX/1Ojg;->LLJJJJJIL:I

    move-wide v0, v2

    invoke-static {v0, v1, v10}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto/16 :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_7
    :goto_5
    :try_start_5
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v3

    check-cast v3, LX/1Ojh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateReq;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateReq;-><init>()V

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0TNX;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateReq;->reqFrom:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18

    const-wide/16 v15, 0x3e8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    div-long/2addr v0, v15

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateReq;->waitingSeconds:J

    if-eqz v8, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateReq;->isExpired:Z

    iput-wide v13, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateReq;->aggId:J

    iput-object v11, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/1Ojg;->LL:Ljava/lang/Object;

    iput-object v0, v10, LX/1Ojg;->LLJJIJI:Ljava/lang/Object;

    iput-wide v6, v10, LX/1Ojg;->LLJJIJIIJIL:J

    move-wide/from16 v0, v18

    iput-wide v0, v10, LX/1Ojg;->LLJJIJIL:J

    iput-wide v4, v10, LX/1Ojg;->LLJJJ:J

    iput v8, v10, LX/1Ojg;->LLJJJJ:I

    const/4 v0, 0x3

    iput v0, v10, LX/1Ojg;->LLJJJJJIL:I

    invoke-interface {v3, v2, v10}, LX/1Ojh;->LLLFZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateReq;LX/1Ojg;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    goto/16 :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_7
    :try_start_8
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0ARJ;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_8

    :catchall_8
    move-exception v0

    :goto_8
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v3, v10, LX/1Ojg;->LLJJL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-wide v0, v10, LX/1Ojg;->LLJLIL:J

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    move-object v12, v2

    check-cast v12, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Ma3(J)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "polling success dropped for stale session"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateResp;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "startPollingMatchStateJobByCoroutine getRandomMatchState success, recommendedRoom= "

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateResp;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateResp;->data:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;->recommendedRoom:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0XuD;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is server Expired= "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateResp;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateResp;->data:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_e

    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateResp;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateResp;->data:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;->recommendedRoom:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    :goto_c
    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPollingMatchStateJobByCoroutine getRandomMatchState matched= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source= getRandomMatchState"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJ:Z

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LL:LX/03gj;

    new-instance v1, LX/1Ojl;

    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateResp;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRandomMatchStateResp;->data:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;

    invoke-direct {v1, v0}, LX/1Ojl;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;)V

    iput-object v3, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/1Ojg;->LL:Ljava/lang/Object;

    iput-object v0, v10, LX/1Ojg;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v10, LX/1Ojg;->LLJJJJJIL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v9, :cond_11

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    if-eqz v8, :cond_10

    const-string v1, "startPollingMatchStateJobByCoroutine getRandomMatchState failed, matched timeout without recommended room, source= getRandomMatchState"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LL:LX/03gj;

    new-instance v12, LX/1C5b;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "subscribe matched timeout without recommended room"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v1}, LX/1C5b;-><init>(Ljava/lang/Throwable;)V

    iput-object v11, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v2, v10, LX/1Ojg;->LL:Ljava/lang/Object;

    iput-object v3, v10, LX/1Ojg;->LLJJIJI:Ljava/lang/Object;

    iput-wide v6, v10, LX/1Ojg;->LLJJIJIIJIL:J

    move-wide/from16 v0, v18

    iput-wide v0, v10, LX/1Ojg;->LLJJIJIL:J

    iput-wide v4, v10, LX/1Ojg;->LLJJJ:J

    iput v8, v10, LX/1Ojg;->LLJJJJ:I

    const/4 v0, 0x5

    iput v0, v10, LX/1Ojg;->LLJJJJJIL:I

    invoke-virtual {v13, v12}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v9, :cond_f

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_f
    move-object v12, v2

    goto/16 :goto_0

    :cond_10
    move-object v12, v2

    goto/16 :goto_1

    :goto_d
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_e
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_6
    iget-object v3, v10, LX/1Ojg;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJJLIIL:LX/040a;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
