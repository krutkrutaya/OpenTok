.class public final Lsz4/i;
.super LX/18Md;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;


# static fields
.field public static final synthetic LJJJJJ:I


# instance fields
.field public final LJ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

.field public LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LJI:Lsz4/b;

.field public LJII:LX/19h0;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;

.field public final LJIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/18Mc;

.field public LJIIZILJ:J

.field public LJIJ:LX/0ydI;

.field public LJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

.field public final LJIJJ:Ljava/lang/Object;

.field public volatile LJIJJLI:Z

.field public LJIL:LX/19hK;

.field public LJJ:LX/19h7;

.field public LJJI:Z

.field public LJJIFFI:J

.field public LJJII:Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;

.field public LJJIII:Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;

.field public LJJIIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;

.field public LJJIIJZLJL:LX/19gz;

.field public LJJIIZ:Landroid/view/SurfaceView;

.field public LJJIIZI:Landroid/view/TextureView;

.field public LJJIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;

.field public final LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJJIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerKeyframe;

.field public final LJJIJL:LX/02zH;

.field public final LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEModelChangeListener;

.field public LJJIZ:Z

.field public LJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJIL:LX/19h6;

.field public LJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;

.field public LJJJJI:J

.field public LJJJJIZL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# direct methods
.method public constructor <init>(LX/19h2;Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 2

    invoke-direct {p0, p1}, LX/18Md;-><init>(LX/19h2;)V

    iput-object p2, p0, Lsz4/i;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    iput-object p3, p0, Lsz4/i;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsz4/i;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsz4/i;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsz4/i;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lsz4/i;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lsz4/i;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lsz4/i;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lsz4/i;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsz4/i;->LJIJJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsz4/i;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsz4/i;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x31e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lsz4/i;->LJJIJL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsz4/i;->LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lsz4/i;->LJJJI:Ljava/util/List;

    iget-object v0, p0, Lsz4/i;->LJJJIL:LX/19h6;

    if-nez v0, :cond_0

    new-instance v0, LX/19h6;

    invoke-direct {v0, p0}, LX/19h6;-><init>(Lsz4/i;)V

    iput-object v0, p0, Lsz4/i;->LJJJIL:LX/19h6;

    :cond_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lsz4/i;->LJJJIL:LX/19h6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->addNLEResourceDownloadStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZJ(IJJ)V
    .locals 4

    iget-object v3, p0, Lsz4/i;->LJIJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, Lsz4/i;->LJJIFFI:J

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lsz4/i;->LJIL:LX/19hK;

    if-lez p1, :cond_1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    new-instance v0, LX/19h7;

    invoke-direct {v0, p1, p4, p5, v1}, LX/19h7;-><init>(IJLX/19hK;)V

    :goto_1
    iput-object v0, p0, Lsz4/i;->LJJ:LX/19h7;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lsz4/i;->LJJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZLLL()J
    .locals 7

    iget-object v6, p0, Lsz4/i;->LJIJJ:Ljava/lang/Object;

    monitor-enter v6

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, p0, Lsz4/i;->LJIJJLI:Z

    iget-wide v3, p0, Lsz4/i;->LJJIFFI:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lsz4/i;->LJJIFFI:J

    iget-object v2, p0, Lsz4/i;->LJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/19hK;

    invoke-direct {v0, v2}, LX/19hK;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;)V

    :goto_0
    iput-object v0, p0, Lsz4/i;->LJIL:LX/19hK;

    iput-object v1, p0, Lsz4/i;->LJJ:LX/19h7;

    iput-boolean v5, p0, Lsz4/i;->LJJI:Z

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJ(J)V
    .locals 4

    iget-object v3, p0, Lsz4/i;->LJIJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, Lsz4/i;->LJJIFFI:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lsz4/i;->LJJ:LX/19h7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsz4/i;->LJJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, Lsz4/i;->LJI:Lsz4/b;

    if-nez v0, :cond_1

    new-instance v1, Lsz4/b;

    iget-object v0, p0, Lsz4/i;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getEnableCatchExceptionInCallback()Z

    move-result v0

    invoke-direct {v1, v0}, Lsz4/b;-><init>(Z)V

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->addMessageListener(Lcom/bytedance/ies/nle/editor_jni/NLEMediaMessageListener;)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaMessageListener;->delete()V

    iput-object v1, p0, Lsz4/i;->LJI:Lsz4/b;

    :cond_1
    return-void
.end method

.method public final LJI()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lsz4/i;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final LJII()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    iget-object v0, v1, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/19h2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/19h2;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;
    .locals 1

    iget-object v0, p0, LX/18Md;->LIZ:LX/19h2;

    invoke-virtual {v0}, LX/19h2;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lsz4/i;->LJI()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, LX/19hE;

    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19hE;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    move-result-object v1

    iget-object v0, v3, LX/19hE;->LIZIZ:LX/19hU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->setIntensity(F)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    move-result-object v1

    iget-object v0, v3, LX/19hE;->LIZJ:LX/19hU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->setShadow(F)V

    iget-object v0, v3, LX/19hE;->LIZ:LX/19hV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getChromaChannelIntensity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getIntensity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getChromaChannelShadow()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getShadow()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, Lsz4/i;->LJII:LX/19h0;

    if-nez v0, :cond_1

    new-instance v1, LX/19h0;

    invoke-direct {v1, p0}, LX/19h0;-><init>(Lsz4/i;)V

    iget-object v0, p0, Lsz4/i;->LJI:Lsz4/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsz4/b;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, Lsz4/i;->LJII:LX/19h0;

    :cond_1
    return-void
.end method

.method public final LJIIJJI()V
    .locals 7

    iget-object v0, p0, Lsz4/i;->LJJIIZ:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lsz4/i;->LJIIL()V

    iget-object v0, p0, Lsz4/i;->LJJIIZ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lsz4/i;->LJJIIJZLJL:LX/19gz;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->releaseAndroidSurface()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lsz4/i;->LJJIIZ:Landroid/view/SurfaceView;

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "NLEVEPublic2: unbindSurfaceView "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJIIL()V
    .locals 5

    iget-boolean v0, p0, Lsz4/i;->LJIJJLI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lsz4/i;->LJIJJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lsz4/i;->LJJIFFI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lsz4/i;->LJJIFFI:J

    iget-object v0, p0, Lsz4/i;->LJIL:LX/19hK;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, LX/19hK;

    iget-object v0, v0, LX/19hK;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

    invoke-direct {v1, v0}, LX/19hK;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;)V

    :goto_0
    iput-object v1, p0, Lsz4/i;->LJIL:LX/19hK;

    iput-object v2, p0, Lsz4/i;->LJJ:LX/19h7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsz4/i;->LJJI:Z

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final addKeyframeListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerKeyframe;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsz4/i;->LJFF()V

    iput-object p1, p0, Lsz4/i;->LJJIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerKeyframe;

    invoke-virtual {p0}, Lsz4/i;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final addNLEResourceDownloadListener(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)V
    .locals 1

    iget-object v0, p0, Lsz4/i;->LJJJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsz4/i;->LJFF()V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lsz4/i;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lsz4/i;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lsz4/i;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V
    .locals 4

    iget-object v0, p0, Lsz4/i;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsz4/i;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lsz4/i;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsz4/i;->LJIJ:LX/0ydI;

    if-nez v0, :cond_1

    new-instance v3, LX/0ydI;

    invoke-direct {v3, p0}, LX/0ydI;-><init>(Lsz4/i;)V

    iput-object v3, p0, Lsz4/i;->LJIJ:LX/0ydI;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer$DefaultImpls;->addOnInfoListener$default(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bindSurfaceView(Landroid/view/SurfaceView;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsz4/i;->LJJIIZ:Landroid/view/SurfaceView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEVEPublic2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bindSurfaceView "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;->PREVIEW_ONLY:Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setEditorMode(Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;)I

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsz4/i;->LJJJJI:J

    new-instance v1, LX/19gz;

    invoke-direct {v1, p0, p2}, LX/19gz;-><init>(Lsz4/i;Z)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object p1, p0, Lsz4/i;->LJJIIZ:Landroid/view/SurfaceView;

    iput-object v1, p0, Lsz4/i;->LJJIIJZLJL:LX/19gz;

    return-void
.end method

.method public final bindTextureView(Landroid/view/TextureView;Z)V
    .locals 4

    iget-object v0, p0, Lsz4/i;->LJJIIZI:Landroid/view/TextureView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEVEPublic2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bindTextureView"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;->PREVIEW_ONLY:Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setEditorMode(Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;)I

    :cond_2
    new-instance v0, LX/19h1;

    invoke-direct {v0, p0, p2}, LX/19h1;-><init>(Lsz4/i;Z)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object p1, p0, Lsz4/i;->LJJIIZI:Landroid/view/TextureView;

    return-void
.end method

.method public final cancelAsyncRender()V
    .locals 2

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->cancelAsyncRender()V

    :cond_0
    iget-object v0, p0, Lsz4/i;->LJJJIL:LX/19h6;

    if-nez v0, :cond_1

    new-instance v0, LX/19h6;

    invoke-direct {v0, p0}, LX/19h6;-><init>(Lsz4/i;)V

    iput-object v0, p0, Lsz4/i;->LJJJIL:LX/19h6;

    :cond_1
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lsz4/i;->LJJJIL:LX/19h6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->addNLEResourceDownloadStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)V

    :cond_2
    return-void
.end method

.method public final cancelPredecode(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->cancelPredecode(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final clearNLEResourceDownloadListener()V
    .locals 1

    iget-object v0, p0, Lsz4/i;->LJJJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final clearPlayerInfoListener()V
    .locals 1

    iget-object v0, p0, Lsz4/i;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final clearSkipSeekBlock()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lsz4/i;->LJJJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final destroy()I
    .locals 10

    iget-object v5, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lsz4/i;->LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "has already destroyed!"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v5

    return v9

    :cond_1
    :try_start_1
    iget-object v0, p0, Lsz4/i;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lsz4/i;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lsz4/i;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lsz4/i;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lsz4/i;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v8, 0x0

    iput-object v8, p0, Lsz4/i;->LJIJ:LX/0ydI;

    iput-object v8, p0, Lsz4/i;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;

    iget-object v0, p0, Lsz4/i;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-boolean v0, p0, Lsz4/i;->LJIJJLI:Z

    if-nez v0, :cond_6

    iput-object v8, p0, Lsz4/i;->LJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

    :goto_0
    iput-object v8, p0, Lsz4/i;->LJJJJIZL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;

    invoke-virtual {p0}, Lsz4/i;->clearNLEResourceDownloadListener()V

    iput-object v8, p0, Lsz4/i;->LJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEModelChangeListener;

    iput-object v8, p0, Lsz4/i;->LJJJIL:LX/19h6;

    iget-object v0, p0, Lsz4/i;->LJJIIZ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lsz4/i;->LJJIIJZLJL:LX/19gz;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_2
    iput-object v8, p0, Lsz4/i;->LJJIIZ:Landroid/view/SurfaceView;

    iget-object v0, p0, Lsz4/i;->LJJIIZI:Landroid/view/TextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_3
    iput-object v8, p0, Lsz4/i;->LJJIIZI:Landroid/view/TextureView;

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->destroy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/18Md;->LIZIZ()V

    iget-object v0, p0, LX/18Md;->LIZ:LX/19h2;

    invoke-virtual {v0}, LX/19h2;->LIZ()V

    iget-object v0, p0, Lsz4/i;->LJJIII:Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;->onDestroy()V

    :cond_4
    iput-object v8, p0, Lsz4/i;->LJJIII:Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;

    iget-object v0, p0, Lsz4/i;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lsz4/i;->LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lsz4/i;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->clearAndroidImageHolder()V

    goto :goto_2

    :cond_5
    move-object v1, v8

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lsz4/i;->LJIJJ:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v2, p0, Lsz4/i;->LJJIFFI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lsz4/i;->LJJIFFI:J

    iput-object v8, p0, Lsz4/i;->LJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

    iput-boolean v7, p0, Lsz4/i;->LJIJJLI:Z

    iput-object v8, p0, Lsz4/i;->LJIL:LX/19hK;

    iput-object v8, p0, Lsz4/i;->LJJ:LX/19h7;

    iput-boolean v7, p0, Lsz4/i;->LJJI:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    goto :goto_0

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    monitor-exit v5

    return v9

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final dumpVEClips()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->dumpVEClips()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "playerApi destroyed"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final flushSeekCmd()I
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->flushSeekCmd()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getDuration()J
    .locals 3

    iget-object v2, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getEffectDebugPageUIData()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->getEffectDebugPageUIData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getVideoClipPreloadStatus(J)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->getVideoClipPreloadStatus(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final handleEffectDebugCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->handleEffectDebugCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final handleEffectDebugService(ILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->handleEffectDebugService(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lsz4/i;->LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final pause()I
    .locals 4

    iget-object v3, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lsz4/i;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->pause()I

    move-result v2

    iget-object v0, p0, Lsz4/i;->LJJIII:Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;->onPause()V

    :cond_1
    iget-object v0, p0, Lsz4/i;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;->onPlayerPause()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final pause(Z)I
    .locals 4

    iget-object v3, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lsz4/i;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->pause(Z)I

    move-result v2

    iget-object v0, p0, Lsz4/i;->LJJIII:Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;->onPause()V

    :cond_1
    iget-object v0, p0, Lsz4/i;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;->onPlayerPause()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final play()I
    .locals 4

    iget-object v3, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lsz4/i;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->play()I

    move-result v1

    iget-object v0, p0, Lsz4/i;->LJJIII:Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;->onPlay()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final preload()I
    .locals 12

    iget-object v4, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lsz4/i;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEPlayerPublic#preload(), isPlaying! skip preload!"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    const/4 v0, 0x0

    return v0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;->PREVIEW_ONLY:Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setEditorMode(Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;)I

    :cond_2
    invoke-virtual {p0}, Lsz4/i;->prepare()I

    move-result v5

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v6

    if-eqz v6, :cond_4

    const-wide/16 v7, 0x0

    sget-object v9, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    iget-wide v10, p0, Lsz4/i;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v10

    iput-wide v0, p0, Lsz4/i;->LJIIZILJ:J

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;J)I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final prepare()I
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->prepare()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final prepareVideoClip(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J
    .locals 3

    iget-object v2, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->prepareVideoClipForPreview(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final recycleEngine()I
    .locals 3

    iget-object v2, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lsz4/i;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->stop()I

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->releaseEngine()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final refreshAllKeyframeInfo(JLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-static {p4, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/KeyFrameCalcalator;->refreshKeyframeInfo(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V

    :cond_0
    return-void
.end method

.method public final refreshAllKeyframeInfo(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/KeyframeType;)V
    .locals 8

    if-eqz p6, :cond_1

    if-eqz p5, :cond_1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_DEBUG:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEVEPublic2: mediaRuntimeApi refreshAllKeyframeInfo time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",parentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",json="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",keyframeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    sget-object v1, LX/1aEn;->LIZ:[I

    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :catch_0
    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lsz4/i;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->findVEParentIdByNLESlotUUID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lsz4/i;->LJI()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v0, LX/19h8;

    invoke-static {v4, p4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/19h8;

    iget-object v0, v6, LX/19h8;->LIZ:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    iget-object v0, v6, LX/19h8;->LIZ:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget-object v0, v6, LX/19h8;->LIZIZ:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    iget-object v0, v6, LX/19h8;->LIZJ:LX/19hT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float v4, v1

    invoke-virtual {p6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotX()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotScale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotRotation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecFloat;

    iget-object v0, v6, LX/19h8;->LJ:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecFloat;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->setBackgroundColorVector(Lcom/bytedance/ies/nle/editor_jni/VecFloat;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecFloat;

    iget-object v0, v6, LX/19h8;->LIZLLL:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecFloat;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->setTextColorVector(Lcom/bytedance/ies/nle/editor_jni/VecFloat;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecFloat;

    iget-object v0, v6, LX/19h8;->LJIIIZ:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecFloat;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->setOutlineColorVector(Lcom/bytedance/ies/nle/editor_jni/VecFloat;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v1

    iget-object v0, v6, LX/19h8;->LJIIIIZZ:LX/19hT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->setOutlineWidth(F)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecFloat;

    iget-object v0, v6, LX/19h8;->LJFF:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecFloat;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->setShadowColorVector(Lcom/bytedance/ies/nle/editor_jni/VecFloat;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v1

    iget-object v0, v6, LX/19h8;->LJII:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->setShadowOffsetX(F)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v1

    iget-object v0, v6, LX/19h8;->LJII:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->setShadowOffsetY(F)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v1

    iget-object v0, v6, LX/19h8;->LJI:LX/19hT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->setShadowSmoothing(F)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextBackgroundColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getBackgroundColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getTextColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextOutlineColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getOutlineColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextOutlineWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getOutlineWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextShadowColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getShadowColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextShadowOffsetX()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getShadowOffsetX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextShadowOffsetY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getShadowOffsetY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextShadowSmoothing()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getShadowSmoothing()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMasks()Lcom/bytedance/ies/nle/editor_jni/VecNLEMaskSPtr;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {p0}, Lsz4/i;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->findVEParentIdByNLESlotUUID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v2

    :cond_5
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEMask;

    if-eqz v4, :cond_14

    invoke-virtual {p0}, Lsz4/i;->LJI()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, LX/19hC;

    invoke-static {v1, p4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19hC;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMask;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/19hC;->LIZ:LX/19hU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setWidth(F)V

    iget-object v0, v3, LX/19hC;->LIZIZ:LX/19hU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setHeight(F)V

    iget-object v0, v3, LX/19hC;->LIZJ:LX/19hU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setCenterX(F)V

    iget-object v0, v3, LX/19hC;->LIZLLL:LX/19hU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setCenterY(F)V

    iget-object v0, v3, LX/19hC;->LJ:LX/19hU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setRotation(F)V

    iget-object v0, v3, LX/19hC;->LJFF:LX/19hU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setFeather(F)V

    iget-object v0, v3, LX/19hC;->LJI:LX/19hU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->setRoundCorner(F)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskCenterX()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getCenterX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskCenterY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getCenterY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskRotation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskfeather()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getFeather()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskRoundCorner()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMask;->getRoundCorner()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v4

    goto/16 :goto_0

    :pswitch_2
    :try_start_0
    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getChromaChannels()Lcom/bytedance/ies/nle/editor_jni/VecNLEChromaChannelSPtr;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;

    invoke-virtual {p0}, Lsz4/i;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->findVEParentIdByNLESlotUUID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :goto_2
    move-object v4, v2

    :cond_9
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;

    if-eqz v4, :cond_15

    invoke-virtual {p0, v4, p4}, Lsz4/i;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    invoke-virtual {p0}, Lsz4/i;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->findVEParentIdByNLESlotUUID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lsz4/i;->LJI()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v0, LX/19hB;

    invoke-static {v4, p4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19hB;

    iget-object v0, v4, LX/19hB;->LIZ:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    iget-object v0, v4, LX/19hB;->LIZ:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget-object v0, v4, LX/19hB;->LIZIZ:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    iget-object v0, v4, LX/19hB;->LIZJ:LX/19hT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float v0, v1

    invoke-virtual {p6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotX()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotScale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotRotation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lsz4/i;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->findVEParentIdByNLESlotUUID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_c
    move-object v0, v4

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lsz4/i;->LJI()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v0, LX/19h9;

    invoke-static {v6, p4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/19h9;

    iget-object v0, v6, LX/19h9;->LIZIZ:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v7, v3

    invoke-virtual {p6, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    iget-object v0, v6, LX/19h9;->LIZIZ:LX/19hN;

    iget-object v0, v0, LX/19hN;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v3

    invoke-virtual {p6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget-object v0, v6, LX/19h9;->LIZLLL:LX/19hT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float v3, v1

    invoke-virtual {p6, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    iget-object v0, v6, LX/19h9;->LIZJ:LX/19hT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-float v0, v3

    invoke-virtual {p6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/19h9;->LIZ:LX/19hT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setAlpha(F)V

    :cond_e
    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotX()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotScale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotRotation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotAlpha()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_f
    invoke-virtual {p6, v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilters()Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {p0}, Lsz4/i;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->findVEParentIdByNLESlotUUID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v4, v5

    :cond_11
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    if-eqz v4, :cond_12

    invoke-virtual {p0}, Lsz4/i;->LJI()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v0, LX/19hQ;

    invoke-static {v3, p4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19hQ;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v3

    iget-object v0, v0, LX/19hQ;->LIZ:LX/19hT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setIntensity(F)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getFilterIntensity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getIntensity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    move-object v0, v4

    goto :goto_4

    :cond_14
    return-void

    :goto_5
    return-void

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public final refreshCurrentFrame()I
    .locals 3

    iget-object v2, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->refreshCurrentFrame(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final refreshCurrentFrame(I)I
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->refreshCurrentFrame(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final releaseEngineUnitResourceAsync(Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;)I
    .locals 3

    iget-object v2, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lsz4/i;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    iput-object p1, p0, Lsz4/i;->LJJIIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->stop()I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->releaseEngine(Z)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final releaseMagnifierSurface()V
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->releaseMagnifierSurface()V

    :cond_0
    return-void
.end method

.method public final releasePreloadedVideoClip(J)Z
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->releasePreloadedVideoClip(J)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final releaseResource()I
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->releaseResource()I

    move-result v0

    invoke-virtual {p0}, LX/18Md;->LIZIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final removeNLEResourceDownloadListener(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)V
    .locals 1

    iget-object v0, p0, Lsz4/i;->LJJJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V
    .locals 1

    iget-object v0, p0, Lsz4/i;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsz4/i;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V
    .locals 1

    iget-object v0, p0, Lsz4/i;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsz4/i;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsz4/i;->LJIJ:LX/0ydI;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lsz4/i;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsz4/i;->LJIJ:LX/0ydI;

    :cond_0
    return-void
.end method

.method public final seekBackward()I
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekBackward()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final seekForward()I
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekForward()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final seekOnScreenWithTime(JLkotlin/jvm/functions/Function1;)J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)J"
        }
    .end annotation

    iget-object v4, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lsz4/i;->LJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEPlayerPublic seekOnScreenWithTime not on screen, skip"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    :try_start_1
    iget-wide v9, p0, Lsz4/i;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v9

    iput-wide v0, p0, Lsz4/i;->LJIIZILJ:J

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lsz4/i;->LJFF()V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lsz4/i;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lsz4/i;->LJIIJ()V

    :cond_2
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v8, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_OnScreenCallback:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    move-wide v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;J)I

    move-result v5

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v0

    if-eq v5, v0, :cond_4

    iget-object v1, p0, Lsz4/i;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEPlayerPublic seekOnScreenWithTime not on screen, drop taskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", veResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v4

    return-wide v9

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final seekTime(J)I
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {p0, p1, p2, v0}, Lsz4/i;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    move-result v0

    return v0
.end method

.method public final seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I
    .locals 9

    iget-object v2, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lsz4/i;->LJJJ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()Z

    move-result v0

    const/4 v1, -0x1

    move-object v6, p3

    move-wide v4, p1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v7, p0, Lsz4/i;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v7

    iput-wide v0, p0, Lsz4/i;->LJIIZILJ:J

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;J)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return v1

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v5, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)I
    .locals 12

    iget-object v2, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()Z

    move-result v0

    const/4 v3, -0x1

    move-object/from16 v4, p4

    move-object v9, p3

    move-wide v7, p1

    if-nez v0, :cond_4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lsz4/i;->LJFF()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lsz4/i;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lsz4/i;->LJIIJ()V

    :cond_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v8, v9}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    move-result v3

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v0

    if-eq v3, v0, :cond_3

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_WARNING:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEVEPublic2: seekTime "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " failed! veResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lsz4/i;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return v3

    :cond_4
    :try_start_1
    iget-wide v10, p0, Lsz4/i;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v10

    iput-wide v0, p0, Lsz4/i;->LJIIZILJ:J

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lsz4/i;->LJFF()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lsz4/i;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lsz4/i;->LJIIJ()V

    :cond_5
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;J)I

    move-result v5

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v0

    if-eq v5, v0, :cond_8

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_WARNING:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEVEPublic2: seekTime "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " failed! veResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lsz4/i;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;->onSeekDone(I)V

    goto :goto_1

    :cond_7
    const/4 v5, -0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_1
    monitor-exit v2

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final seekTimeWithCallBack(JLcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;Lkotlin/jvm/functions/Function2;)J
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;",
            "Lkotlin/Unit;",
            ">;)J"
        }
    .end annotation

    iget-object v4, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lsz4/i;->LJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v5, -0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEPlayerPublic seekTimeWithCallBack not on screen, skip"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-wide v5

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEPlayerPublic seekTimeWithCallBack not on screen, player destroyed"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    return-wide v5

    :cond_4
    :try_start_2
    iget-wide v11, p0, Lsz4/i;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v11

    iput-wide v0, p0, Lsz4/i;->LJIIZILJ:J

    move-object/from16 v2, p4

    if-eqz v2, :cond_6

    iget-object v0, p0, Lsz4/i;->LJIILLIIL:LX/18Mc;

    if-nez v0, :cond_5

    new-instance v0, LX/18Mc;

    invoke-direct {v0, p0}, LX/18Mc;-><init>(Lsz4/i;)V

    iput-object v0, p0, Lsz4/i;->LJIILLIIL:LX/18Mc;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setSeekWithCallbackListener(Lcom/bytedance/ies/nle/editor_jni/NLESeekWithCallbackListenerWrapper;)V

    :cond_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lsz4/i;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v6, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v6}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    move-object/from16 v5, p3

    move-wide v8, p1

    if-eqz v3, :cond_7

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEPlayerPublic seekTimeWithCallBack taskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", flag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->getSeekFlag$vebase_release()Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;J)I

    move-result v5

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v0

    if-eq v5, v0, :cond_8

    iget-object v1, p0, Lsz4/i;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEPlayerPublic seekTimeWithCallBack not on screen, drop taskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", veResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v4

    return-wide v11

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final seekWithFrame(JILcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I
    .locals 3

    iget-object v2, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    new-instance v0, LX/19gw;

    invoke-direct {v0, p0, p4}, LX/19gw;-><init>(Lsz4/i;Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)V

    iput-object v0, p0, Lsz4/i;->LJJII:Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekWithFrame(JILcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final seekWithFrame(JLcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lsz4/i;->seekWithFrame(JILcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I

    move-result v0

    return v0
.end method

.method public final seekWithFrameStable(JLcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I
    .locals 3

    iget-object v2, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    new-instance v0, LX/19gx;

    invoke-direct {v0, p0, p3}, LX/19gx;-><init>(Lsz4/i;Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)V

    iput-object v0, p0, Lsz4/i;->LJJII:Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekWithFrameStable(JLcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final seekWithSpeed(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;FF)I
    .locals 8

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_0

    move v7, p5

    move v6, p4

    move-object v5, p3

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekWithSpeed(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;FF)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setAndroidMagnifierSurface(Landroid/view/Surface;Z)V
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setAndroidMagnifierSurface(Ljava/lang/Object;Z)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_0
    return-void
.end method

.method public final setAndroidMagnifierSurfaceSize(II)V
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setMagnifierSurfaceSize(II)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_0
    return-void
.end method

.method public final setAndroidSurface(Landroid/view/Surface;Z)V
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setAndroidSurface(Ljava/lang/Object;Z)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_0
    return-void
.end method

.method public final setAsyncRenderPlayStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEAsyncRenderPlayStatusListener;)V
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setAsyncRenderPlayStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEAsyncRenderPlayStatusListener;)V

    :cond_0
    return-void
.end method

.method public final setEditorMode(Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;)V
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setEditorMode(Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;)I

    :cond_0
    return-void
.end method

.method public final setEnableDirectRenderMode(Z)V
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setEnableDirectRenderMode(Z)V

    :cond_0
    return-void
.end method

.method public final setEnableFastcvLanc(Z)V
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setEnableFastcvLanc(Z)V

    :cond_0
    return-void
.end method

.method public final setFirstFrameListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsz4/i;->LJFF()V

    iget-boolean v0, p0, Lsz4/i;->LJIJJLI:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lsz4/i;->LJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

    invoke-virtual {p0}, Lsz4/i;->LJIIJ()V

    return-void

    :cond_0
    iget-object v4, p0, Lsz4/i;->LJIJJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object p1, p0, Lsz4/i;->LJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

    iget-wide v2, p0, Lsz4/i;->LJJIFFI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lsz4/i;->LJJIFFI:J

    new-instance v0, LX/19hK;

    invoke-direct {v0, p1}, LX/19hK;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;)V

    iput-object v0, p0, Lsz4/i;->LJIL:LX/19hK;

    const/4 v0, 0x0

    iput-object v0, p0, Lsz4/i;->LJJ:LX/19h7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsz4/i;->LJJI:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    invoke-virtual {p0}, Lsz4/i;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final setNLEModelChangeListener(Lcom/bytedance/ies/nle/editor_jni/INLEModelChangeListener;)V
    .locals 4

    iput-object p1, p0, Lsz4/i;->LJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEModelChangeListener;

    iget-boolean v0, p0, Lsz4/i;->LJJIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsz4/i;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_DEBUG:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEModelChangeListener sticky callback"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lsz4/i;->LJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEModelChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEModelChangeListener;->onInnerChanged(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsz4/i;->LJJIZ:Z

    :cond_2
    return-void
.end method

.method public final setOnErrorListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsz4/i;->LJFF()V

    iput-object p1, p0, Lsz4/i;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;

    invoke-virtual {p0}, Lsz4/i;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final setPlayRange(JJ)I
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setPlayRange(JJ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setPlayRange(JJLcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;)I
    .locals 6

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setPlayRange(JJLcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setPlayerStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;)V
    .locals 0

    iput-object p1, p0, Lsz4/i;->LJJIII:Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;

    return-void
.end method

.method public final setResourceDownloadConfig(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;)V
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setResourceDownloadConfig(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;)V

    :cond_0
    return-void
.end method

.method public final setResourceManager(Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;)V
    .locals 1

    iput-object p1, p0, Lsz4/i;->LJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setResourceManager(Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;)V

    :cond_0
    return-void
.end method

.method public final setSkipSeekBlock(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsz4/i;->LJJJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setSurfaceStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;)V
    .locals 0

    iput-object p1, p0, Lsz4/i;->LJJIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;

    return-void
.end method

.method public final setVideoOutputListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsz4/i;->LJFF()V

    iput-object p1, p0, Lsz4/i;->LJJJJIZL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;

    invoke-virtual {p0}, Lsz4/i;->LJIIJ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsz4/i;->LJJJJIZL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;

    return-void
.end method

.method public final skipNextSeek(Z)V
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setSkipNextSeek(Z)V

    :cond_0
    return-void
.end method

.method public final startAsyncResourceDownload(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->startAsyncRenderResourceDownload(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    return-void
.end method

.method public final state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;
    .locals 1

    iget-object v0, p0, Lsz4/i;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->DESTROYING:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->ENGINE_NOT_CRATED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    :cond_2
    return-object v0
.end method

.method public final stop()I
    .locals 3

    iget-object v2, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lsz4/i;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->stop()I

    move-result v1

    iget-object v0, p0, Lsz4/i;->LJJIII:Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;->onStop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final surfaceChanged(II)V
    .locals 4

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEVEPublic2: surfaceChanged, size: width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setPreviewSurfaceSize(II)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_1
    return-void
.end method

.method public final surfaceCreated(Landroid/view/Surface;Z)V
    .locals 8

    sget-boolean v0, LX/19hW;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS20S0210000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS20S0210000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEVEPublic2: surfaceCreated"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setAndroidSurface(Ljava/lang/Object;Z)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_3
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->STOPPED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->prepare()I

    :cond_4
    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v3, p0, Lsz4/i;->LJJJJI:J

    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    iget-wide v6, p0, Lsz4/i;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v6

    iput-wide v0, p0, Lsz4/i;->LJIIZILJ:J

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;J)I

    :cond_5
    :goto_1
    iget-object v0, p0, Lsz4/i;->LJJIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;->onSurfaceCreatedDone()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-wide v1, p0, Lsz4/i;->LJJJJI:J

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->PREPARED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->refreshCurrentFrame(I)I

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final surfaceDestroyed()V
    .locals 4

    iget-object v0, p0, Lsz4/i;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEVEPublic2: surfaceDestroyed skip. is destroying"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lsz4/i;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEVEPublic2: surfaceDestroyed skip. is destroying"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEVEPublic2: surfaceDestroyed"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lsz4/i;->LJIIL()V

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->getCurrentPosition()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lsz4/i;->LJJJJI:J

    invoke-virtual {p0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->releaseAndroidSurface()V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final unbindSurfaceView()V
    .locals 2

    iget-object v0, p0, Lsz4/i;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getEnableReleaseSurfaceLock()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lsz4/i;->LJIIJJI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-virtual {p0}, Lsz4/i;->LJIIJJI()V

    return-void
.end method
