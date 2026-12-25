.class public final LX/1Fo2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.RefreshFrameTask$timeoutRefreshFrame$2"
    f = "RefreshFrameTask.kt"
    l = {
        0xd1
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
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/ClientRequestJson;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

.field public final synthetic LLJJJIL:LX/1Fo0;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;LX/1Fo0;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;",
            "LX/1Fo0;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1Fo2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fo2;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iput-object p2, p0, LX/1Fo2;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p3, p0, LX/1Fo2;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    iput-object p4, p0, LX/1Fo2;->LLJJJIL:LX/1Fo0;

    iput p5, p0, LX/1Fo2;->LLJJJJ:I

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

    new-instance v0, LX/1Fo2;

    iget-object v1, p0, LX/1Fo2;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iget-object v2, p0, LX/1Fo2;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v3, p0, LX/1Fo2;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    iget-object v4, p0, LX/1Fo2;->LLJJJIL:LX/1Fo0;

    iget v5, p0, LX/1Fo2;->LLJJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Fo2;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;LX/1Fo0;ILX/03z4;)V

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
    .locals 35

    const-string v0, "RefreshFrameTask@9a30.timeoutRefreshFrame$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p0

    iget v0, v3, LX/1Fo2;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v5, v3, LX/1Fo2;->LL:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "RefreshFrameTask@9a30.timeoutRefreshFrame$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Fo2;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v9

    iget-object v0, v3, LX/1Fo2;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    cmp-long v0, v9, v4

    if-ltz v0, :cond_2

    iget-object v0, v3, LX/1Fo2;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v4

    cmp-long v0, v9, v4

    if-lez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/1Fo2;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v9

    iget-object v0, v3, LX/1Fo2;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v6

    const/4 v0, 0x2

    int-to-long v4, v0

    div-long/2addr v6, v4

    add-long/2addr v9, v6

    :cond_3
    iget-object v0, v3, LX/1Fo2;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/1Fo2;->LLJJJIL:LX/1Fo0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "timeoutRefreshFrame begin: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Fo2;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1Fo2;->LLJJJJ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v4, v3, LX/1Fo2;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    iget-object v0, v3, LX/1Fo2;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v6

    const-string v8, "effect_param_algo_server"

    iget v11, v3, LX/1Fo2;->LLJJJJ:I

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->preprocessI2V(Ljava/lang/String;Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/1Fo2;->LLJJJIL:LX/1Fo0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "timeoutRefreshFrame result: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Fo2;->LLJJJIL:LX/1Fo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/ClientRequestJson;

    invoke-static {v0, v6}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v3, LX/1Fo2;->LLJJJIL:LX/1Fo0;

    iget-object v7, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfffdfff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v5, v3, LX/1Fo2;->LL:Ljava/lang/Object;

    iput v2, v3, LX/1Fo2;->LLJJIJI:I

    invoke-virtual {v4, v0, v3}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const-string v0, "RefreshFrameTask@9a30.timeoutRefreshFrame$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v4

    const-string v0, "RefreshFrameTask@9a30.timeoutRefreshFrame$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
