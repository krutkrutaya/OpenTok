.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

.field public final synthetic val$streamKey:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

.field public final synthetic val$wrapper:Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;->val$streamKey:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iput-object p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;->val$wrapper:Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstFrameRealRendered(II)V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;->val$wrapper:Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->onFirstRealFrameRendered()V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;->val$streamKey:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v2, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->notifyFirstRemoteVideoFrameRealRendered(Lcom/ss/lyrax/core/stream/LyraxStreamKey;II)V

    :cond_0
    return-void
.end method

.method public onFrameRendered(IIZ)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;->val$streamKey:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->listenerProxy:Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;

    iget-object v0, v2, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;->onFirstRemoteVideoFrameRendered(Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v2, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->notifyFirstRemoteAuxVideoFrameRendered(Lcom/ss/lyrax/core/stream/LyraxStreamKey;II)V

    return-void
.end method
