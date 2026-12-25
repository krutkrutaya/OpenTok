.class public final Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

.field public static final LIZIZ:LX/00jn;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    invoke-direct {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    new-instance v0, LX/00jn;

    invoke-direct {v0}, LX/00jn;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZIZ:LX/00jn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native nativeBeginShutdown(J)V
.end method

.method public final native nativeCompleteData(JJI[B)V
.end method

.method public final native nativeCompleteImage(JJILandroid/graphics/Bitmap;Z)V
.end method

.method public final native nativeConsumeLatestCanvasImageReader(JJJJIIJJ)J
.end method

.method public final native nativeCreateCanvasImageReader(JIII)J
.end method

.method public final native nativeCreateContext(Ljava/lang/Object;)J
.end method

.method public final native nativeDestroyCanvasImageReader(JJ)V
.end method

.method public final native nativeDispatchTouch(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native nativeGetCanvasImageReaderSurface(JJ)Landroid/view/Surface;
.end method

.method public final native nativeInvoke(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native nativeMarkRuntimeThread(J)V
.end method

.method public final native nativePluginDelegate(J)J
.end method

.method public final native nativeRunPostedTask(JJ)V
.end method

.method public final native nativeSetViewBounds(JDDDDD)V
.end method

.method public final native nativeShutdownAndDestroy(J)V
.end method
