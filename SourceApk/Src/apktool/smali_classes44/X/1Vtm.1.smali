.class public final LX/1Vtm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Vtm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Vtm;

    invoke-direct {v0}, LX/1Vtm;-><init>()V

    sput-object v0, LX/1Vtm;->LIZ:LX/1Vtm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Landroid/view/SurfaceView;Ljava/lang/String;Lwebcast/api/creator/PreScheduleStream;FLX/0JGm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p9

    move-object/from16 v15, p6

    move-object/from16 v4, p7

    move-object/from16 v14, p2

    move-object/from16 v3, p1

    move-object/from16 v5, p8

    move/from16 v13, p5

    instance-of v0, v6, LX/1Vtn;

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/1Vtn;

    iget v2, v9, LX/1Vtn;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Vtn;->LLJJL:I

    :goto_0
    iget-object v2, v9, LX/1Vtn;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, LX/1Vtn;->LLJJL:I

    const/4 v12, 0x0

    const-string v1, "GoLiveManagerOpt"

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget v13, v9, LX/1Vtn;->LLJJJJ:F

    iget-object v6, v9, LX/1Vtn;->LLJJJIL:LX/03KJ;

    iget-object v5, v9, LX/1Vtn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/1Vtn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v15, v9, LX/1Vtn;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v14, v9, LX/1Vtn;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Landroid/view/SurfaceView;

    iget-object v3, v9, LX/1Vtn;->LL:LX/02LM;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1Vtn;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v6}, LX/1Vtn;-><init>(LX/1Vtm;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "init isInitialized: , Thread: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    :try_start_1
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0fze;

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-direct {v0, v6, v11, v10, v12}, LX/0fze;-><init>(LX/03KJ;Ljava/lang/String;Lwebcast/api/creator/PreScheduleStream;LX/03z4;)V

    iput-object v3, v9, LX/1Vtn;->LL:LX/02LM;

    iput-object v14, v9, LX/1Vtn;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v9, LX/1Vtn;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v9, LX/1Vtn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/1Vtn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, LX/1Vtn;->LLJJJIL:LX/03KJ;

    iput v13, v9, LX/1Vtn;->LLJJJJ:F

    iput v8, v9, LX/1Vtn;->LLJJL:I

    invoke-static {v9, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_2
    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0isI;

    if-eqz v2, :cond_4

    if-nez v14, :cond_6

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "[SmoothGoLive] preview_camera_capture_null, liveStreamNull="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_9

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceViewNull="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_8

    if-eqz v14, :cond_8

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move/from16 v21, v20

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v21}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveCameraCapture(Landroid/view/SurfaceView;LX/0isI;ZZZ)LX/10Xi;

    move-result-object v7

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "init cameracapture: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0isI;

    new-instance v1, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v2, :cond_7

    if-eqz v7, :cond_7

    new-instance v12, LX/10Xj;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v19}, LX/10Xj;-><init>(FLandroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;LX/10Xi;LX/0isI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-object v12

    :cond_8
    move-object v7, v12

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastTTLHReleaseLiveStreamOnCancel;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0fxN;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "release live stream, cancelled before handover"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveCoreInitUtil()LX/0JKP;

    move-result-object v1

    const-string v0, "GoLiveInitCancel"

    invoke-interface {v1, v0}, LX/0JKP;->LIZ(Ljava/lang/String;)V

    :cond_a
    throw v2
.end method
