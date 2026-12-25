.class public interface abstract Lcom/ss/lyrax/core/ILyraxVideo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSu;


# virtual methods
.method public abstract addCaptureVideoFrameSink(Ljava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract bindVideoPlatformWrapper(Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;)I
.end method

.method public abstract bindVideoRendererProvider(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;)I
.end method

.method public abstract clearDisplayView()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract synthetic getNativePtr()J
.end method

.method public abstract getVideoRendererManager()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;
.end method

.method public abstract removeCaptureVideoFrameSink(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract resetPreviewView(Landroid/view/View;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setBmfBridgeCallback(Lcom/ss/lyrax/core/video/bridge/AbsBmfBridgeCallback;)V
.end method

.method public abstract setCapturePreviewRenderType(Lcom/ss/lyrax/core/video/LyraxVideoRendererType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setDisplayView(Landroid/view/View;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setEffectBridgeCallback(Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;)V
.end method

.method public abstract unbindVideoPlatformWrapper()I
.end method

.method public abstract unbindVideoRendererProvider()I
.end method

.method public abstract unbindVideoRendererProvider(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;)I
.end method
