.class public final LX/0pUq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iol;
.implements LX/0pOD;
.implements LX/0pI8;
.implements LX/0pV8;


# instance fields
.field public final LL:LX/0iol;

.field public LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

.field public LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

.field public LLJJIJIL:Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;

.field public LLJJJ:Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;

.field public LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

.field public LLJJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

.field public LLJJJJJIL:Lcom/ss/lyrax/live_core/core/engine/Transport;

.field public LLJJJJLIIL:LX/0pV3;

.field public LLJJL:LX/0pOa;

.field public LLJJLIIIJLLLLLLLZ:LX/0pRW;

.field public LLJL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public LLJLIL:Landroid/os/Handler;

.field public LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public LLJLL:LX/0pV4;

.field public LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLJZ:Landroid/content/Intent;

.field public LLJZIJLIL:Landroid/content/Context;

.field public LLL:LX/0pIX;

.field public LLLF:Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;

.field public LLLFF:I

.field public LLLFFI:Z

.field public LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

.field public LLLI:LX/0pV1;

.field public final LLLII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:J

.field public LLLIIL:J

.field public LLLIILIL:J

.field public LLLIL:J

.field public LLLILZ:LX/0pIY;

.field public final LLLILZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/core/engine/AudioTrack;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final LLLIZZ:LX/0pMQ;


# direct methods
.method public constructor <init>(LX/0pMQ;Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;LX/0pI7;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, -0x1

    iput v6, p0, LX/0pUq;->LLLIIII:I

    iput v6, p0, LX/0pUq;->LLLIIIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pUq;->LLLILZJ:Ljava/util/List;

    iput-object p2, p0, LX/0pUq;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pUq;->LLLII:Ljava/util/ArrayList;

    new-instance v0, LX/0pIY;

    invoke-direct {v0}, LX/0pIY;-><init>()V

    iput-object v0, p0, LX/0pUq;->LLLILZ:LX/0pIY;

    iput-object p1, p0, LX/0pUq;->LLLIZZ:LX/0pMQ;

    if-eqz p1, :cond_2

    new-instance v2, LX/0pRW;

    invoke-direct {v2}, LX/0pRW;-><init>()V

    iput-object v2, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    invoke-virtual {p1}, LX/0pMQ;->LJJIJL()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0pRW;->LIZLLL:J

    iget-object v1, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    invoke-virtual {p1}, LX/0pMQ;->LJJJJI()I

    move-result v0

    iput v0, v1, LX/0pRW;->LJ:I

    iget-object v1, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    iput v0, v1, LX/0pRW;->LIZJ:I

    iget-object v1, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    invoke-virtual {p1, v5}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    iput v0, v1, LX/0pRW;->LIZIZ:I

    iget-object v3, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-object v0, p1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v1, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    const/4 v0, 0x1

    if-ne v1, v6, :cond_0

    iput v0, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    :cond_0
    iget v1, v2, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v3, LX/0pRW;->LJFF:Z

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LIZIZ()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, LX/0pRW;->LJIIIZ:J

    iget-object v1, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iput v4, v1, LX/0pRW;->LJIIIIZZ:I

    invoke-virtual {p1}, LX/0pMQ;->LJIIL()I

    move-result v0

    iput v0, v1, LX/0pRW;->LJII:I

    iget-object v0, p1, LX/0pMQ;->LJJIIJZLJL:Landroid/content/Intent;

    iput-object v0, p0, LX/0pUq;->LLJZ:Landroid/content/Intent;

    iget-object v0, p1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    iput-object v0, p0, LX/0pUq;->LLJZIJLIL:Landroid/content/Context;

    iget-object v0, p1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJI()Z

    move-result v0

    iput-boolean v0, p0, LX/0pUq;->LLLFFI:Z

    :goto_0
    iput-object p3, p0, LX/0pUq;->LL:LX/0iol;

    return-void

    :cond_2
    new-instance v0, LX/0pRW;

    invoke-direct {v0}, LX/0pRW;-><init>()V

    iput-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    goto :goto_0
.end method

.method public static LIZJ(Ljava/nio/ByteBuffer;)I
    .locals 10

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, v5, 0x2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, v5, 0x3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v4, :cond_2

    add-int/lit8 v5, v5, 0x4

    const/4 v3, 0x4

    :goto_0
    const/4 v1, -0x1

    :cond_0
    add-int v2, v3, v9

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    sub-int/2addr v0, v7

    if-ge v2, v0, :cond_4

    shl-int/lit8 v1, v1, 0x8

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v5, v5, 0x1

    or-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    if-ne v1, v4, :cond_1

    sub-int/2addr v3, v8

    return v3

    :cond_1
    const v0, 0xffffff

    and-int/2addr v0, v1

    if-ne v0, v4, :cond_0

    sub-int/2addr v3, v7

    return v3

    :cond_2
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v0, v5, 0x2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v4, :cond_3

    add-int/lit8 v5, v5, 0x3

    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return v6
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0pV4;LX/0pRW;I)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    iget-object v1, v3, LX/0pUq;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const-string v0, "RecorderThread"

    invoke-static {v1, v0}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v1

    iput-object v1, v3, LX/0pUq;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    :cond_0
    iget-object v0, v3, LX/0pUq;->LLLILZLLLI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->forceEnableAudioPushStream(ZZ)V

    :cond_1
    new-instance v2, LY/ARunnableS1S1301000_23_I1;

    const/4 v8, 0x3

    move v5, p4

    move-object v6, p3

    move-object v4, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, LY/ARunnableS1S1301000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LIZIZ(Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;)V
    .locals 7

    iget-object v1, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    iget v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    iget v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v2, v0, LX/0pRW;->LIZIZ:I

    iget v1, v0, LX/0pRW;->LIZJ:I

    const-string/jumbo v0, "video/avc"

    invoke-static {v0, v2, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v6}, LX/0pUq;->LIZJ(Ljava/nio/ByteBuffer;)I

    move-result v3

    const-string v2, "RecorderManager"

    if-lez v3, :cond_2

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v6}, LX/0pUq;->LIZJ(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_1

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-lt v3, v0, :cond_2

    if-lt v1, v0, :cond_2

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "csd-0"

    invoke-virtual {v4, v0, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    const-string v0, "csd-1"

    invoke-virtual {v4, v0, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    const-string v1, "color-format"

    const/16 v0, 0x13

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pUq;->LLLI:LX/0pV1;

    invoke-interface {v0, v4}, LX/0pV1;->LIZIZ(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, LX/0pUq;->LLLIIIIL:I

    invoke-virtual {p0}, LX/0pUq;->LJI()V

    return-void

    :cond_0
    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    const-string v0, "Not found spspps"

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Not found spspps on recorder."

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;-><init>()V

    iput-object v0, p0, LX/0pUq;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;

    new-instance v0, Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;-><init>()V

    iput-object v0, p0, LX/0pUq;->LLJJJ:Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;

    iget-object v1, p0, LX/0pUq;->LLLI:LX/0pV1;

    instance-of v0, v1, Lcom/ss/lyrax/live_core/core/engine/Transport;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/Transport;

    iput-object v1, p0, LX/0pUq;->LLJJJJJIL:Lcom/ss/lyrax/live_core/core/engine/Transport;

    :goto_0
    iget-object v3, p0, LX/0pUq;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

    iget-object v2, p0, LX/0pUq;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;

    iget-object v1, p0, LX/0pUq;->LLJJJ:Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;

    iget-object v0, p0, LX/0pUq;->LLJJJJJIL:Lcom/ss/lyrax/live_core/core/engine/Transport;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->createMediaEncodeStream(Lcom/ss/lyrax/live_core/core/engine/VideoEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/AudioEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/Transport;)Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    move-result-object v0

    iput-object v0, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v0, p0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->registerObserver(LX/0pI8;)V

    iget-object v0, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->stop()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0pUr;

    invoke-direct {v0, p0}, LX/0pUr;-><init>(LX/0pUq;)V

    iput-object v0, p0, LX/0pUq;->LLJJJJJIL:Lcom/ss/lyrax/live_core/core/engine/Transport;

    goto :goto_0
.end method

.method public final LJ()V
    .locals 4

    invoke-virtual {p0}, LX/0pUq;->LIZLLL()V

    iget-object v1, p0, LX/0pUq;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

    iget-object v0, p0, LX/0pUq;->LLJJL:LX/0pOa;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pUq;->LLL:LX/0pIX;

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->createVideoTrack(Lcom/ss/lyrax/live_core/core/engine/VideoSource;)Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    move-result-object v0

    iput-object v0, p0, LX/0pUq;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    iget-object v0, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->getParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v0

    iput-object v0, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    :cond_1
    iget-boolean v0, p0, LX/0pUq;->LLLFFI:Z

    if-eqz v0, :cond_4

    const-string/jumbo v2, "video/avc"

    :goto_0
    iget-object v1, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v0, "video_type"

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v1, "video_enable_accelera"

    iget-boolean v0, p0, LX/0pUq;->LLLFFI:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v1, v0, LX/0pRW;->LIZIZ:I

    const-string/jumbo v0, "video_width"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v1, v0, LX/0pRW;->LIZJ:I

    const-string/jumbo v0, "video_height"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-wide v1, v0, LX/0pRW;->LIZLLL:J

    const-string/jumbo v0, "video_bitrate"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    iget-object v2, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v1, v0, LX/0pRW;->LJ:I

    const-string/jumbo v0, "video_fps"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string v1, "enableBFrame"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string v0, "configuration_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v0, LX/0pRW;->LJFF:Z

    const-string/jumbo v2, "video_profileLevel"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :goto_1
    iget-boolean v0, p0, LX/0pUq;->LLLFFI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    iget-object v1, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, p0, LX/0pUq;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->addTrack(Lcom/ss/lyrax/live_core/core/engine/MediaTrack;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "video/bytevc0"

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v0, LX/0pRW;->LJI:Z

    const-string v3, "RecorderManager"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pUq;->LLLF:Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, LX/0pUq;->LLJLL:LX/0pV4;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Not found shared audio capture."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x4

    invoke-interface {v2, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pUq;->LIZLLL()V

    iget-object v1, p0, LX/0pUq;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

    iget-object v0, p0, LX/0pUq;->LLLF:Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->createAudioTrack(Lcom/ss/lyrax/live_core/core/engine/AudioSource;)Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    move-result-object v0

    iput-object v0, p0, LX/0pUq;->LLJJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    iget-object v0, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->getParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v0

    iput-object v0, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    :cond_1
    iget-object v2, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string v1, "audio_type"

    const-string v0, "audio/faac"

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v1, v0, LX/0pRW;->LJII:I

    const-string v0, "audio_sample"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget v1, v0, LX/0pRW;->LJIIIIZZ:I

    const-string v0, "audio_channels"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-wide v1, v0, LX/0pRW;->LJIIIZ:J

    const-string v0, "audio_bit_rate"

    invoke-virtual {v4, v0, v1, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    iget-object v1, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    iget-object v1, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, p0, LX/0pUq;->LLJJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->addTrack(Lcom/ss/lyrax/live_core/core/engine/MediaTrack;)V

    iget-object v0, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->getAudioMixer()Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setEnable(Z)V

    iget-object v1, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, p0, LX/0pUq;->LLJJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->setOriginAudioTrack(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, p0, LX/0pUq;->LLJJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->id()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->setAudioMixerDescription(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;)Z

    iget-object v0, p0, LX/0pUq;->LLLILZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;

    iget-object v0, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->addTrack(Lcom/ss/lyrax/live_core/core/engine/MediaTrack;)V

    iget-object v2, p0, LX/0pUq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->id()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->setAudioMixerDescription(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " add audio track to encode stream "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pUq;->LLLF:Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->resume()V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "encoderStream cfg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pUq;->LLLFZ:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v1, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v1, LX/0pRW;->LIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0pRW;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/0pRW;->LJI:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0pUq;->LLLIIII:I

    if-gez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pUq;->LLLI:LX/0pV1;

    invoke-interface {v0}, LX/0pV1;->start()I

    move-result v4

    if-gez v4, :cond_1

    iget-object v1, p0, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, p0, LX/0pUq;->LLJLL:LX/0pV4;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start recorder error ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x7

    invoke-interface {v3, v0, v2}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    return-void

    :cond_3
    iget v0, p0, LX/0pUq;->LLLIIIIL:I

    if-gez v0, :cond_0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;)V
    .locals 7

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v3, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LJFF:I

    and-int/lit8 v0, v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    :goto_0
    iput v1, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    or-int/2addr v1, v2

    iput v1, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LJ:J

    iput-wide v0, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZJ:I

    iput v0, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZLLL:I

    iput v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZIZ:Z

    const-wide/16 v4, 0x1

    if-eqz v0, :cond_1

    iget v3, p0, LX/0pUq;->LLLIIIIL:I

    if-ltz v3, :cond_2

    iget-object v2, p0, LX/0pUq;->LLLI:LX/0pV1;

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/0pUq;->LLLIIIL:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0pUq;->LLLIIIL:J

    iget-object v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    invoke-interface {v2, v3, v6, v0}, LX/0pV1;->LJJLIIIIJ(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)I

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    iget v3, p0, LX/0pUq;->LLLIIII:I

    if-ltz v3, :cond_2

    iget-object v2, p0, LX/0pUq;->LLLI:LX/0pV1;

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/0pUq;->LLLIIL:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0pUq;->LLLIIL:J

    iget-object v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    invoke-interface {v2, v3, v6, v0}, LX/0pV1;->LJJLIIIIJ(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)I

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Maybe we are receiver a "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZIZ:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "video"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "frame and size "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZLLL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but the recorder no config it or have a internal error (statue:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",v/a:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v0, LX/0pRW;->LIZ:Z

    const-string/jumbo v3, "y"

    const-string v2, "n"

    if-eqz v0, :cond_4

    move-object v0, v3

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v0, LX/0pRW;->LJI:Z

    if-nez v0, :cond_3

    move-object v3, v2

    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",idx v/a:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pUq;->LLLIIIIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pUq;->LLLIIII:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderManager"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    const-string v0, "audio"

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ(ILjava/lang/Exception;)V
    .locals 3

    const/16 v0, -0xc9

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, LX/0pUq;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS12S0201000_23_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS12S0201000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIILIIL(IIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getConfig()LX/0pRW;
    .locals 4

    iget-object v3, p0, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0pRW;

    invoke-direct {v2}, LX/0pRW;-><init>()V

    iget-boolean v0, v3, LX/0pRW;->LJFF:Z

    iput-boolean v0, v2, LX/0pRW;->LJFF:Z

    iget v0, v3, LX/0pRW;->LIZIZ:I

    iput v0, v2, LX/0pRW;->LIZIZ:I

    iget v0, v3, LX/0pRW;->LIZJ:I

    iput v0, v2, LX/0pRW;->LIZJ:I

    iget v0, v3, LX/0pRW;->LJ:I

    iput v0, v2, LX/0pRW;->LJ:I

    iget-boolean v0, v3, LX/0pRW;->LIZ:Z

    iput-boolean v0, v2, LX/0pRW;->LIZ:Z

    iget-wide v0, v3, LX/0pRW;->LIZLLL:J

    iput-wide v0, v2, LX/0pRW;->LIZLLL:J

    iget-boolean v0, v3, LX/0pRW;->LJI:Z

    iput-boolean v0, v2, LX/0pRW;->LJI:Z

    iget v0, v3, LX/0pRW;->LJIIIIZZ:I

    iput v0, v2, LX/0pRW;->LJIIIIZZ:I

    iget v0, v3, LX/0pRW;->LJII:I

    iput v0, v2, LX/0pRW;->LJII:I

    iget-wide v0, v3, LX/0pRW;->LJIIIZ:J

    iput-wide v0, v2, LX/0pRW;->LJIIIZ:J

    return-object v2
.end method

.method public final onMediaEncodeStreamEvent(IIJLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pUq;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onVideoCaptureStarted()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 5

    iget-object v4, p0, LX/0pUq;->LLLILZLLLI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0pUq;->LLLIZZ:LX/0pMQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v2, v0, LX/0pMS;->LJJL:LX/0pH5;

    sget-object v1, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :goto_0
    invoke-virtual {v4, v3, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->forceEnableAudioPushStream(ZZ)V

    :cond_0
    iget-object v2, p0, LX/0pUq;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    iget-object v0, p0, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x111

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final updateScreenIntent(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/0pUq;->LLJZ:Landroid/content/Intent;

    return-void
.end method
