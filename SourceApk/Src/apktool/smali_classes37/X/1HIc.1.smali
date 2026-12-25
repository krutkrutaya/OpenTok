.class public final LX/1HIc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1HIo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:LX/03SV;

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1HIe;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/10ML;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HIc;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/1HIc;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1HIc;->LIZLLL:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1HIc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1HIc;->LJFF:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1HIc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1HIc;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1HIc;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1HIc;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v2, p0, LX/1HIc;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1HIc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v3, "AutoCutProcessorTaskManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelAll creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HIc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v5}, LX/1HIc;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1HIc;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    iget-object v0, p0, LX/1HIc;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1HIc;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()V
    .locals 30

    move-object/from16 v13, p0

    iget-object v0, v13, LX/1HIc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v13, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIo;

    iget-object v1, v0, LX/1HIo;->LIZJ:LX/1HIS;

    sget-object v0, LX/1HIS;->RUNNING:LX/1HIS;

    if-ne v1, v0, :cond_1

    return-void

    :cond_2
    iget-object v0, v13, LX/1HIc;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v13, LX/1HIc;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v13, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIo;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1HIo;->LIZJ:LX/1HIS;

    :goto_0
    sget-object v0, LX/1HIS;->QUEUED:LX/1HIS;

    if-ne v1, v0, :cond_2

    iget-object v0, v13, LX/1HIc;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1HIe;

    if-nez v12, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v13, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1HIo;

    if-nez v11, :cond_5

    return-void

    :cond_5
    iget-object v1, v11, LX/1HIo;->LIZJ:LX/1HIS;

    sget-object v0, LX/1HIS;->QUEUED:LX/1HIS;

    if-eq v1, v0, :cond_6

    return-void

    :cond_6
    sget-object v0, LX/1HIS;->RUNNING:LX/1HIS;

    iput-object v0, v11, LX/1HIo;->LIZJ:LX/1HIS;

    iget-object v0, v12, LX/1HIe;->LIZIZ:Ljava/lang/String;

    move-object/from16 v29, v0

    new-instance v10, LX/1HIj;

    iget-object v0, v12, LX/1HIe;->LJIILL:LX/1HID;

    invoke-direct {v10, v0}, LX/1HIj;-><init>(LX/1HID;)V

    iput-object v10, v11, LX/1HIo;->LJFF:LX/1HIj;

    iget-object v14, v12, LX/1HIe;->LJIIJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v14, :cond_7

    iget-object v0, v12, LX/1HIe;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v14

    if-nez v14, :cond_7

    iget-object v2, v13, LX/1HIc;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "buildPipelineContext failed"

    const/4 v0, -0x1

    invoke-virtual {v13, v11, v12, v0, v1}, LX/1HIc;->LIZJ(LX/1HIo;LX/1HIe;ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/1HIo;->LJFF:LX/1HIj;

    invoke-virtual {v13}, LX/1HIc;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    new-instance v16, LX/1HIf;

    iget-object v15, v12, LX/1HIe;->LIZ:Ljava/lang/String;

    iget-object v9, v12, LX/1HIe;->LIZIZ:Ljava/lang/String;

    iget-object v8, v12, LX/1HIe;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, v12, LX/1HIe;->LJ:Ljava/lang/Integer;

    iget-object v6, v12, LX/1HIe;->LJFF:Ljava/lang/String;

    iget-object v5, v12, LX/1HIe;->LJI:Ljava/lang/String;

    iget-object v4, v12, LX/1HIe;->LJIILJJIL:Ljava/lang/String;

    iget-boolean v3, v12, LX/1HIe;->LJIIJJI:Z

    iget-boolean v2, v12, LX/1HIe;->LJIIL:Z

    iget-boolean v1, v12, LX/1HIe;->LJIILIIL:Z

    iget-object v0, v12, LX/1HIe;->LJIILLIIL:LX/1HIP;

    move/from16 v27, v1

    move-object/from16 v28, v0

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v17, v15

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v28}, LX/1HIf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZZLX/1HIP;)V

    iget-object v2, v13, LX/1HIc;->LJFF:LX/03SV;

    new-instance v14, LX/1HId;

    const/4 v1, 0x0

    move-object/from16 v16, v16

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v29

    move-object/from16 v21, v1

    move-object v15, v10

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v21}, LX/1HId;-><init>(LX/1HIj;LX/1HIf;LX/1HIc;LX/1HIe;LX/1HIo;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v14, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iget-object v1, v13, LX/1HIc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, LX/1HIo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    return-void
.end method

.method public final LIZJ(LX/1HIo;LX/1HIe;ILjava/lang/String;)V
    .locals 7

    move-object v3, p2

    sget-object v0, LX/1HIS;->FAILED:LX/1HIS;

    iput-object v0, p1, LX/1HIo;->LIZJ:LX/1HIS;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HIo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutProcessorTaskManager"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1HIc;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1HIo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIe;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v2, v3, LX/1HIe;->LJIIIZ:LX/1HIb;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS31S1201000_35_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS31S1201000_35_I1;-><init>(LX/1HIb;LX/1HIe;ILjava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1HIc;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/1HIc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1HIo;->LJFF:LX/1HIj;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1HIj;->LIZIZ:LX/1HI7;

    iget-object v0, v1, LX/1HI7;->LIZ:LX/1HOb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HOb;->cancel()V

    :cond_1
    iput-object v2, v1, LX/1HI7;->LIZ:LX/1HOb;

    :cond_2
    iget-object v0, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HIc;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HIc;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIe;

    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1HIe;->LJIIZILJ:LX/1HIX;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1HIX;->LIZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HIo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/1HIo;->LIZJ:LX/1HIS;

    sget-object v0, LX/1HIS;->FAILED:LX/1HIS;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1HIS;->IDLE:LX/1HIS;

    iput-object v0, v2, LX/1HIo;->LIZJ:LX/1HIS;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1HIo;->LIZLLL:LX/0yeT;

    iget-object v0, p0, LX/1HIc;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIe;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, v0, LX/1HIe;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1HIe;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/1HIo;

    invoke-direct {v1, v3, v2}, LX/1HIo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, LX/1HIo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HIo;->LJ:Z

    sget-object v0, LX/1HIS;->QUEUED:LX/1HIS;

    iput-object v0, v1, LX/1HIo;->LIZJ:LX/1HIS;

    iget-object v0, p0, LX/1HIc;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1HIc;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, LX/1HIc;->LIZIZ()V

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1HIc;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJI(LX/1HIe;)V
    .locals 8

    iget-object v4, p0, LX/1HIc;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1HIc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/1HIc;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1HIo;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1HIe;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v7}, LX/1HIc;->LIZLLL(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HIo;

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1HIo;->LIZJ:LX/1HIS;

    sget-object v1, LX/1HIR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-boolean v0, p1, LX/1HIe;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iput-boolean v6, v2, LX/1HIo;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :pswitch_1
    :try_start_1
    iget-boolean v0, p1, LX/1HIe;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v2, LX/1HIo;->LJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :pswitch_2
    :try_start_2
    iget-object v0, p1, LX/1HIe;->LJIIIZ:LX/1HIb;

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/1HIe;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/1HIe;->LJIIL:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/1HIo;->LIZLLL:LX/0yeT;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0yeT;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v1, p0, LX/1HIc;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/1HIo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HIe;

    if-nez v3, :cond_3

    move-object v3, p1

    :cond_3
    iget-object v2, v3, LX/1HIe;->LJIIIZ:LX/1HIb;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v5, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/1HIb;LX/1HIe;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;I)V

    invoke-virtual {p0, v1}, LX/1HIc;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v6}, LX/1HIc;->LIZLLL(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-void

    :cond_5
    :try_start_3
    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v7}, LX/1HIc;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p1, LX/1HIe;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1HIc;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return-void

    :cond_6
    monitor-exit v4

    return-void

    :pswitch_4
    :try_start_4
    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v7}, LX/1HIc;->LIZLLL(Ljava/lang/String;Z)V

    :cond_7
    :goto_0
    :pswitch_5
    iget-object v5, p0, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    new-instance v2, LX/1HIo;

    iget-object v1, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1HIe;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1HIo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    check-cast v2, LX/1HIo;

    iget-boolean v0, v2, LX/1HIo;->LJ:Z

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/1HIe;->LJIIIIZZ:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    iput-boolean v7, v2, LX/1HIo;->LJ:Z

    sget-object v0, LX/1HIS;->QUEUED:LX/1HIS;

    iput-object v0, v2, LX/1HIo;->LIZJ:LX/1HIS;

    iget-object v1, p0, LX/1HIc;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/1HIc;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z

    :cond_b
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v2, "AutoCutProcessorTaskManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queued templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HIe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HIc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HIe;->LJII:LX/0df6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HIc;->LIZIZ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
