.class public final LX/0pXy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pZx;


# static fields
.field public static final synthetic LJJIJIIJIL:I


# instance fields
.field public LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

.field public LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

.field public LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

.field public LJ:Landroid/view/Surface;

.field public LJFF:LX/0pWt;

.field public LJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public LJII:Landroid/os/Handler;

.field public LJIIIIZZ:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public LJIIIZ:Landroid/os/Handler;

.field public LJIIJ:LX/0pcA;

.field public LJIIJJI:Landroid/view/Surface;

.field public final LJIIL:LX/0pXt;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:I

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:LY/ARunnableS52S0200000_23_I1;

.field public LJIJJLI:I

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Z

.field public LJJIII:I

.field public LJJIIJ:I

.field public LJJIIJZLJL:LX/0paL;

.field public LJJIIZ:LX/0pZN;

.field public LJJIIZI:Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;

.field public final LJJIJ:LX/0pZO;

.field public LJJIJIIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pXt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LX/0pXy;->LJIIZILJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/0pXy;->LJIJJLI:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0pXy;->LJJI:Z

    const/16 v0, 0x7d0

    iput v0, p0, LX/0pXy;->LJJIII:I

    const/16 v0, 0x64

    iput v0, p0, LX/0pXy;->LJJIIJ:I

    sget-object v0, LX/0pZN;->IDLE:LX/0pZN;

    iput-object v0, p0, LX/0pXy;->LJJIIZ:LX/0pZN;

    const-string v0, "origin"

    iput-object v0, p0, LX/0pXy;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {}, LX/0pXk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setForceUseRealGLVersion(ZZ)V

    invoke-static {v1}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setEnableUpGradeGLESVersion(Z)V

    new-instance v0, LX/0pZ0;

    invoke-direct {v0, p0}, LX/0pZ0;-><init>(LX/0pXy;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGLAllocFailListener(LX/0pII;)V

    const-string v1, "TTLHCommonGLThread"

    sget-object v0, LX/0pTQ;->COMMON_GL:LX/0pTQ;

    invoke-static {v0, v1}, LX/0pUA;->LIZ(LX/0pTQ;Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, p0, LX/0pXy;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, p0, LX/0pXy;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pXy;->LJIIIZ:Landroid/os/Handler;

    invoke-static {}, LX/0pUA;->LIZIZ()Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0pXy;->LJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, p0, LX/0pXy;->LJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0pXy;->LJII:Landroid/os/Handler;

    iput-object p1, p0, LX/0pXy;->LJIIL:LX/0pXt;

    new-instance v0, LX/0pZO;

    invoke-direct {v0, p1}, LX/0pZO;-><init>(LX/0pXt;)V

    iput-object v0, p0, LX/0pXy;->LJJIJ:LX/0pZO;

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZIZ(ILcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)LX/0pZr;
    .locals 12

    move v5, p0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJII:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v6

    new-instance v4, LX/0pZr;

    iget-wide v11, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJFF:J

    iget v7, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZLLL:I

    iget v8, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZJ:I

    iget-wide v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZIZ:D

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v9, v0

    iget v10, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJ:I

    invoke-direct/range {v4 .. v12}, LX/0pZr;-><init>(IIIIIIJ)V

    return-object v4

    :cond_0
    new-instance v4, LX/0pZr;

    const-wide/16 v11, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v4 .. v12}, LX/0pZr;-><init>(IIIIIIJ)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Landroid/view/Surface;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pXy;->LJ:Landroid/view/Surface;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0pXy;->LJ:Landroid/view/Surface;

    iget-object v0, p0, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0pWt;->LJFF(Landroid/view/Surface;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/0pWt;

    iget-object v2, p0, LX/0pXy;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    iget-object v1, p0, LX/0pXy;->LJIIIZ:Landroid/os/Handler;

    new-instance v0, LX/0pZJ;

    invoke-direct {v0, p0}, LX/0pZJ;-><init>(LX/0pXy;)V

    invoke-direct {v3, v2, v1, v0}, LX/0pWt;-><init>(Lcom/ss/lyrax/live_core/video/opengl/GLThread;Landroid/os/Handler;LX/0pZJ;)V

    iput-object v3, p0, LX/0pXy;->LJFF:LX/0pWt;

    iget v1, p0, LX/0pXy;->LJIJJLI:I

    if-ltz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/0pWt;->LJJIIJZLJL:Z

    :cond_4
    iget-object v0, p0, LX/0pXy;->LJ:Landroid/view/Surface;

    invoke-virtual {v3, v0}, LX/0pWt;->LJFF(Landroid/view/Surface;)V

    iget-object v2, p0, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0pXy;->LJFF:LX/0pWt;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->addVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0pXy;->LJIJJ:LY/ARunnableS52S0200000_23_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pXy;->LJIJJ:LY/ARunnableS52S0200000_23_I1;

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-virtual {p0}, LX/0pXy;->LIZJ()V

    iget-object v2, p0, LX/0pXy;->LJIIJ:LX/0pcA;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0pcA;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v2, LX/0pcA;->LIZIZ:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    :cond_0
    iget-object v0, v2, LX/0pcA;->LIZJ:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, v2, LX/0pcA;->LIZIZ:Landroid/view/SurfaceControl;

    iput-object v1, v2, LX/0pcA;->LIZJ:Landroid/view/Surface;

    iget-object v0, v2, LX/0pcA;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    iput-object v1, p0, LX/0pXy;->LJIIJ:LX/0pcA;

    iget-object v0, p0, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pWt;->LIZLLL()V

    :cond_3
    iput-object v1, p0, LX/0pXy;->LJFF:LX/0pWt;

    iget-object v0, p0, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->setListener(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_4
    iget-object v0, p0, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->dispose()V

    :cond_5
    iput-object v1, p0, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    iget-object v0, p0, LX/0pXy;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->dispose()V

    :cond_6
    iput-object v1, p0, LX/0pXy;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    iget-object v0, p0, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0pRo;->dispose()V

    :cond_7
    iput-object v1, p0, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    return-void
.end method

.method public final LJ(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x39

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_11

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_10

    const/16 v0, 0x41

    if-eq p1, v0, :cond_0

    const/16 v0, 0x96

    if-eq p1, v0, :cond_0

    const/16 v0, 0x12f

    if-eq p1, v0, :cond_f

    const/16 v0, 0x134

    if-eq p1, v0, :cond_10

    const/16 v0, 0x139

    if-eq p1, v0, :cond_0

    const/16 v0, 0x131

    const/4 v2, 0x0

    if-eq p1, v0, :cond_d

    const/16 v0, 0x132

    if-eq p1, v0, :cond_b

    const/16 v0, 0x136

    if-eq p1, v0, :cond_11

    const/16 v0, 0x137

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    iget-object v1, p0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v1, :cond_1

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_9

    const/16 v0, 0x12e

    if-eq p1, v0, :cond_7

    const/16 v0, 0x130

    if-eq p1, v0, :cond_6

    const/16 v0, 0x133

    if-eq p1, v0, :cond_5

    const/16 v0, 0x135

    if-eq p1, v0, :cond_4

    const/16 v0, 0x138

    if-eq p1, v0, :cond_3

    const/16 v0, 0x13b

    if-eq p1, v0, :cond_2

    const/16 v0, 0x13c

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0pYM;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :pswitch_0
    const-string v2, ""

    :cond_1
    return-object v2

    :cond_2
    iget v0, v1, LX/0pZO;->LJJLIIJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_3
    iget-boolean v0, v1, LX/0pZO;->LJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    iget-object v2, v1, LX/0pZO;->LJJLIIIJLJLI:Ljava/lang/String;

    return-object v2

    :cond_5
    iget-object v2, v1, LX/0pZO;->LJJLIIIJL:Ljava/lang/String;

    return-object v2

    :cond_6
    iget-wide v0, v1, LX/0pZO;->LJJLIIIJJIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_7
    iget-object v0, v1, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0pYM;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_9
    iget-object v0, v1, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0pYM;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_b
    iget-object v0, p0, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0pWt;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_d
    iget-object v0, p0, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0pWt;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_f
    iget-object v2, p0, LX/0pXy;->LJJIJIIJI:Ljava/lang/String;

    return-object v2

    :cond_10
    const-string v2, "rtc"

    return-object v2

    :cond_11
    :pswitch_2
    const-string v2, "origin"

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x13d
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS13S1100000_23_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS13S1100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 16

    const-string v3, "origin_rtc_stream"

    const-string v5, "common"

    move-object/from16 v1, p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v10, p0

    if-eqz v0, :cond_1

    iget-object v2, v10, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v2, :cond_0

    sget-object v1, LX/0pZK;->LyraxPlayerPullLocation_Init:LX/0pZK;

    sget-object v0, LX/0pXz;->DATA_SOURCE_INVALID:LX/0pXz;

    invoke-virtual {v0}, LX/0pXz;->value()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0pZO;->LIZIZ(LX/0pZK;I)V

    :cond_0
    return v7

    :cond_1
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    const-string v2, ""

    iput-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    iput-object v2, v14, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    iput-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v8, 0x1

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rtp_token_map"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0pZO;->LJIIIZ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    move-object v2, v1

    :cond_4
    iput-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v10, LX/0pXy;->LJIILL:Ljava/lang/String;

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v10, LX/0pXy;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v8

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_a

    move-wide v2, v4

    :goto_0
    iget-object v7, v10, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v7, :cond_6

    cmp-long v6, v2, v0

    if-lez v6, :cond_9

    iput-wide v2, v7, LX/0pZO;->LJJI:J

    :goto_1
    cmp-long v2, v4, v0

    if-lez v2, :cond_6

    iput-wide v4, v7, LX/0pZO;->LJJ:J

    const-string v0, "player_init_start"

    iput-object v0, v7, LX/0pZO;->LJLIIL:Ljava/lang/String;

    :cond_6
    iget-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v10, LX/0pXy;->LJIILL:Ljava/lang/String;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, LX/0pXy;->LJIILLIIL:Ljava/lang/String;

    if-eqz v7, :cond_7

    iput-object v1, v7, LX/0pZO;->LJIIJJI:Ljava/lang/String;

    :cond_7
    iget-object v0, v10, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v0, :cond_8

    new-instance v9, LY/ARunnableS3S1400000_23_I1;

    const/4 v15, 0x1

    move-object/from16 v13, p2

    invoke-direct/range {v9 .. v15}, LY/ARunnableS3S1400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    return v8

    :cond_9
    iput-wide v0, v7, LX/0pZO;->LJJI:J

    goto :goto_1

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_b
    iget-object v2, v10, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v2, :cond_c

    sget-object v1, LX/0pZK;->LyraxPlayerPullLocation_Init:LX/0pZK;

    sget-object v0, LX/0pXz;->TOKEN_INVALID:LX/0pXz;

    invoke-virtual {v0}, LX/0pXz;->value()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0pZO;->LIZIZ(LX/0pZK;I)V

    :cond_c
    return v7
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS13S1100000_23_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS13S1100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0paM;)V
    .locals 3

    iget-object v2, p0, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0paL;)V
    .locals 3

    iget-object v2, p0, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIL(Z)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v4, p0

    iget-object v0, v4, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS0S0110100_23_I1;

    const/4 v6, 0x2

    move v5, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S0110100_23_I1;-><init>(JLjava/lang/Object;ZI)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v2, p0, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x11c

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 1

    iget-object v0, p0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0pZO;->LJJLL:I

    :cond_0
    return-void
.end method
