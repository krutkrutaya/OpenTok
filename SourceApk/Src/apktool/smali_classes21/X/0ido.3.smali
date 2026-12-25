.class public final LX/0ido;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/voicechat/layer/VoiceChatWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/voicechat/layer/VoiceChatWidget;)V
    .locals 0

    iput-object p1, p0, LX/0ido;->LL:Lcom/bytedance/android/livesdk/broadcast/voicechat/layer/VoiceChatWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0ido;->LL:Lcom/bytedance/android/livesdk/broadcast/voicechat/layer/VoiceChatWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/layer/VoiceChatWidget;->LL:LX/0idr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4, p5}, LX/0idr;->LIZ(II)V

    :cond_0
    return-void
.end method

.method public final varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 10

    move-object/from16 v8, p9

    move-wide/from16 v6, p7

    move/from16 v5, p6

    move v3, p3

    move v2, p2

    move-object/from16 v9, p12

    move-object v1, p1

    move v4, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, LX/0ido;->onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V

    return-void
.end method
