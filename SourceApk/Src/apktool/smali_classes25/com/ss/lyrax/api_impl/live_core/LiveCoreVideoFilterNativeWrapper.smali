.class public final Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pN7;


# instance fields
.field public final LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/Object;

.field public final LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/0pRP;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJ:Z

.field public volatile LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:LX/0pOs;

.field public volatile LLJJJJLIIL:LX/0ira;

.field public final LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LX/0pPd;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/0pPQ;

.field public LLJL:Z

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/ILyraxLiveCore;Lkotlin/jvm/internal/AwS513S0100000_23_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJIJIIJIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper$EffectListener;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper$EffectListener;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;)V

    invoke-interface {p1, v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->setVideoEffectListener(Lcom/ss/lyrax/live_core/ILyraxLiveCore$VideoEffectListener;)I

    :cond_0
    return-void
.end method

.method public static LIZIZ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 9

    move-object/from16 v8, p7

    move v4, p6

    move v3, p5

    move-object v2, p3

    and-int/lit8 v0, p8, 0x2

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v2, v7

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_1

    move-object v7, p4

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_5

    new-instance v1, LX/0pRj;

    move-wide v5, p1

    invoke-direct/range {v1 .. v8}, LX/0pRj;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->configureVideoEffect(LX/0pRj;)I

    :cond_5
    return-void
.end method

.method public static LIZJ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;IFFIJIFFFFFFI)V
    .locals 15

    move/from16 v1, p14

    move/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-wide/from16 v4, p5

    move/from16 v3, p4

    move/from16 v8, p3

    move/from16 v6, p7

    move/from16 v14, p13

    move/from16 v7, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    const/4 v2, 0x0

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_b

    move/from16 v1, p1

    invoke-interface/range {v0 .. v14}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->handleVideoEffectInput(IIIJIFFFFFFFF)I

    :cond_b
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zBy;)V
    .locals 3

    instance-of v0, p1, LX/0pRP;

    if-eqz v0, :cond_1

    check-cast p1, LX/0pRP;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, LX/0pRP;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0pRP;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getFrameProgressInfo, etType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->getFrameProgressInfo(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final synthetic LJFF(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIIIZZ(LX/0pPz;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ([Ljava/lang/String;I[Ljava/lang/String;ZZZ)I
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, p4, p5, p6}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->configureEffectAudioGraph(ZZZ)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pPl;->MAIN_CHAIN:LX/0pPl;

    invoke-virtual {v0}, LX/0pPl;->value()I

    move-result v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJLIIIJLLLLLLLZ:LX/0pPQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pPQ;->LIZ([Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJLIIIJLLLLLLLZ:LX/0pPQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0pPQ;->LIZLLL([Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    const/4 v0, -0x1

    :cond_3
    return v0
.end method

.method public final synthetic LJJI(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIFFI(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIIJ(ZLX/0pPD;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIIZI()LX/0pOx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;ZZZ)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, p6, p7, p8}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->configureEffectAudioGraph(ZZZ)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p5}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    return v0
.end method

.method public final synthetic LJJIJIIJI(LX/0pJy;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIL(Lcom/ss/lyrax/live_core/video/arch/ISink;LX/0pPl;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/0pPl;->value()I

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->removeVideoEffectChainSink(Lcom/ss/lyrax/live_core/video/arch/ISink;I)I

    :cond_0
    return-void
.end method

.method public final LJJIZ(Lorg/json/JSONObject;)V
    .locals 9

    const-string v7, "live"

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v1, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1a

    move-object v0, p0

    move v6, v5

    invoke-static/range {v0 .. v8}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZIZ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    return-void
.end method

.method public final synthetic LJJJI(Landroid/view/Surface;)LX/0pNA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJJIL(IZ)V
    .locals 0

    return-void
.end method

.method public final LJJJJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJIZL(Z)V
    .locals 12

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJIL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    move v6, p1

    iput-boolean v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJ:Z

    new-instance v2, Lcom/ss/lyrax/video/platform/EffectTrackCommand;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move v7, v3

    move v8, v3

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v2 .. v11}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;-><init>(IJZII[Ljava/lang/String;[ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->executeVideoEffectTrack(Lcom/ss/lyrax/video/platform/EffectTrackCommand;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic LJJJJJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJJL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJJLI(LX/0pNA;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJLL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJJJZI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)LX/0pj3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJJLL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJL([Lcom/ss/lyrax/live_core/video/opengl/GLTexture;Lcom/ss/lyrax/live_core/video/opengl/GLTexture;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJLI()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LJJLIIIJJI()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic LJJLIIIJLJLI(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLJLI()LX/0pP0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJZZIII(LX/0pOs;)V
    .locals 4

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJJJIL:LX/0pOs;

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJL:Z

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJJJIL:LX/0pOs;

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJLIL:Z

    const v1, 0x7f800001

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v3, v0}, LX/0pOr;->onMessageReceived(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEffectMsgListener, hasListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJLIIIL()V
    .locals 9

    const-string v3, "live"

    const-wide/16 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v8, 0x2c

    move-object v0, p0

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZIZ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    return-void
.end method

.method public final LJLIIL([Ljava/lang/String;I[Ljava/lang/String;ZZZ)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4, p5, p6}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->configureEffectAudioGraph(ZZZ)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->composerSetNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    return v0
.end method

.method public final LJLIL(LX/0ira;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJJLIIL:LX/0ira;

    return-void
.end method

.method public final synthetic LJLILLLLZI()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLJJL(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJLJJLL(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJLJL(Z)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJLLL(LX/0pPd;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    return-void
.end method

.method public final synthetic LJLLILLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLJ(I)V
    .locals 9

    const-wide/16 v1, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x36

    move v5, p1

    move-object v0, p0

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZIZ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    return-void
.end method

.method public final synthetic LJLLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJLZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJZL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LL(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LLFII()V
    .locals 0

    return-void
.end method

.method public final synthetic LLFZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIFFJFJJ(LX/0pFx;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLII(Z)V
    .locals 0

    return-void
.end method

.method public final LLIIII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LLIIIILZ()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LLIIJI(LX/0pGq;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLIILZL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LLILII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LLILLJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LLILLL(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(LX/0pPQ;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJLIIIJLLLLLLLZ:LX/0pPQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setComposerChangeListener, hasListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final composerAppendNodes([Ljava/lang/String;I)I
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "composerAppendNodes, hasNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nodeNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v2, :cond_0

    sget-object v0, LX/0pPl;->MAIN_CHAIN:LX/0pPl;

    invoke-virtual {v0}, LX/0pPl;->value()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v3, v0, v1}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "composerAppendNodesWithTags, hasNodes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nodeNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasTags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v1, :cond_2

    sget-object v0, LX/0pPl;->MAIN_CHAIN:LX/0pPl;

    invoke-virtual {v0}, LX/0pPl;->value()I

    move-result v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJLIIIJLLLLLLLZ:LX/0pPQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0pPQ;->LIZLLL([Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "composerCheckNodeExclusion, hasNodePath="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasNodeTag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasResult="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final composerPreloadNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "composerPreloadNodesWithTags, hasNodes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nodeNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasTags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerPreloadNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final composerRemoveNodes([Ljava/lang/String;I)I
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "composerRemoveNodes, hasNodePaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nodeNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pPl;->MAIN_CHAIN:LX/0pPl;

    invoke-virtual {v0}, LX/0pPl;->value()I

    move-result v0

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerRemoveNodes([Ljava/lang/String;II)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJLIIIJLLLLLLLZ:LX/0pPQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pPQ;->LIZIZ([Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "composerReplaceNodesWithTags, hasOldPaths="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    move-object v3, p1

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", oldPathNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasNewPaths="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p3

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newPathNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasNewTags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p5

    if-nez v7, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v2, :cond_1

    invoke-interface/range {v2 .. v7}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final composerSetMode(II)I
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "composerSetMode, mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orderType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerSetMode(II)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final composerSetNodes([Ljava/lang/String;I)I
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "composerSetNodes, hasNodePaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nodeNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerSetNodes([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final composerSetNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "composerSetNodesWithTags, hasNodePaths="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nodeNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasTags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerSetNodes([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final composerUpdateMultipleNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "composerUpdateMultipleNodes, nodeNum="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasNodePaths="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasNodeKeys="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasNodeValues="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerUpdateMultipleNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "composerUpdateNode, hasNodePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasNodeTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nodeValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic configSequenceCache(J)V
    .locals 0

    return-void
.end method

.method public final createEffectTrack()LX/0zBy;
    .locals 18

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    const/4 v15, 0x0

    if-nez v7, :cond_0

    return-object v15

    :cond_0
    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJ:Z

    if-eqz v0, :cond_5

    new-instance v8, Lcom/ss/lyrax/video/platform/EffectTrackCommand;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v2, 0x0

    move v13, v9

    move v14, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v8 .. v17}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;-><init>(IJZII[Ljava/lang/String;[ILjava/lang/String;)V

    invoke-interface {v7, v8}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->executeVideoEffectTrack(Lcom/ss/lyrax/video/platform/EffectTrackCommand;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    return-object v15

    :cond_1
    new-instance v10, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

    invoke-direct {v10}, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;-><init>()V

    invoke-interface {v7, v10}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->createVideoEffectTrack(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)[J

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    array-length v1, v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    aget-wide v1, v6, v2

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_3

    const/4 v5, 0x1

    aget-wide v1, v6, v5

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    new-instance v3, LX/0pRP;

    invoke-direct {v3, v7, v1, v2, v10}, LX/0pRP;-><init>(Lcom/ss/lyrax/live_core/ILyraxLiveCore;JLcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;)V

    iget-object v2, v4, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    aget-wide v0, v6, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJ:Z

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    iget-object v2, v4, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    aget-wide v0, v6, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0pRP;->LIZLLL()V

    return-object v15

    :cond_3
    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;->close()V

    if-eqz v6, :cond_4

    invoke-static {v3, v6}, LX/03BU;->LJJIL(I[J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_4
    return-object v15

    :cond_5
    monitor-exit v1

    return-object v15

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final enable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->setVideoFilterEnabled(Z)I

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJLIIIJLLLLLLLZ:LX/0pPQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pPQ;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final enableMockFace(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->setVideoEffectFakeFaceEnabled(Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic enableSetMD5ResourceFinder(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic getBMFColorCorrectionSetting()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEffectCapturedImagewithKey(Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->getVideoEffectCapturedImage(Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final isEnable()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->getVideoEffectEnabled()[I

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isValid()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->getVideoEffectEnabled()[I

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final notifyKeyboardHide(Z)I
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "notifyKeyboardHide, finished="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->notifyKeyboardHide(Z)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final pauseEffect()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->pauseVideoEffect()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic prepareEffect()V
    .locals 0

    return-void
.end method

.method public final processLongPressEvent(FF)V
    .locals 15

    const/4 v1, 0x5

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x1ff8

    move/from16 v3, p2

    move/from16 v2, p1

    move-object v0, p0

    move v7, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v0 .. v14}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZJ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;IFFIJIFFFFFFI)V

    return-void
.end method

.method public final processPanEvent(FFFFF)V
    .locals 15

    const/4 v1, 0x6

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1c78

    move/from16 v10, p5

    move/from16 v9, p4

    move/from16 v8, p3

    move/from16 v3, p2

    move/from16 v2, p1

    move-object v0, p0

    move v7, v4

    move v12, v11

    move v13, v11

    invoke-static/range {v0 .. v14}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZJ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;IFFIJIFFFFFFI)V

    return-void
.end method

.method public final processRotationEvent(FF)V
    .locals 15

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v14, 0x13fe

    move/from16 v12, p2

    move/from16 v11, p1

    move-object v0, p0

    move v3, v2

    move v7, v4

    move v8, v2

    move v9, v2

    move v10, v2

    move v13, v2

    invoke-static/range {v0 .. v14}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZJ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;IFFIJIFFFFFFI)V

    return-void
.end method

.method public final processScaleEvent(FF)V
    .locals 15

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v14, 0x15fe

    move/from16 v12, p2

    move/from16 v10, p1

    move-object v0, p0

    move v3, v2

    move v7, v4

    move v8, v2

    move v9, v2

    move v11, v2

    move v13, v2

    invoke-static/range {v0 .. v14}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZJ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;IFFIJIFFFFFFI)V

    return-void
.end method

.method public final processTouchDownEvent(FFI)V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x1fe8

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v2, p1

    move-object v0, p0

    move v7, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v0 .. v14}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZJ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;IFFIJIFFFFFFI)V

    return-void
.end method

.method public final processTouchEvent(FF)V
    .locals 15

    const/4 v1, 0x2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x1ff8

    move/from16 v3, p2

    move/from16 v2, p1

    move-object v0, p0

    move v7, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v0 .. v14}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZJ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;IFFIJIFFFFFFI)V

    return-void
.end method

.method public final processTouchEventWithTouchType(JFFFFII)V
    .locals 15

    const/4 v1, 0x7

    const/4 v8, 0x0

    const/16 v14, 0x788

    move/from16 v7, p8

    move/from16 v4, p7

    move/from16 v13, p6

    move/from16 v3, p4

    move/from16 v2, p3

    move-wide/from16 v5, p1

    move/from16 v12, p5

    move-object v0, p0

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v0 .. v14}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZJ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;IFFIJIFFFFFFI)V

    return-void
.end method

.method public final processTouchUpEvent(FFI)V
    .locals 15

    const/4 v1, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x1fe8

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v2, p1

    move-object v0, p0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v0 .. v14}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LIZJ(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;IFFIJIFFFFFFI)V

    return-void
.end method

.method public final synthetic refreshSequenceCacheStatus(Z)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pRP;

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v3, LX/0pRP;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0pRP;->LIZLLL()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final resumeEffect()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->resumeVideoEffect()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final sendEffectMsg(IIILjava/lang/String;)I
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendEffectMsg, msgType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arg1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arg2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasArg3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->sendEffectMsg(IIILjava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setClientState(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LJLLJ(I)V

    return-void
.end method

.method public final synthetic setContourInfoIndex(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setCustomEffect, hasRenderCacheKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasResPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setEffect(Ljava/lang/String;Z)I
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEffect, hasResPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->setEffect(Ljava/lang/String;Z)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setEffectAudioGraphCfg(ZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->configureEffectAudioGraph(ZZZ)I

    :cond_0
    return-void
.end method

.method public final synthetic setEffectLogLevel(I)V
    .locals 0

    return-void
.end method

.method public final setInputText(Ljava/lang/String;IILjava/lang/String;)I
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setInputText, hasInputText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nArg1="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nArg2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasCArg3="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->setInputText(Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LL:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->setEffectRenderCacheString(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "face_extra_model_name"

    const-string v0, "matting_model_name"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    aget-object v2, v5, v3

    invoke-static {p2, v2, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    if-ge v3, v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final synthetic setServiceManager(LX/0pQ5;)V
    .locals 0

    return-void
.end method
