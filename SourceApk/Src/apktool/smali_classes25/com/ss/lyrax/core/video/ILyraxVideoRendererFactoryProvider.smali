.class public interface abstract Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract factoryFor(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;)Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
.end method

.method public abstract getAuxPreviewFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
.end method

.method public abstract getCapturePreviewFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
.end method

.method public abstract getRemoteFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
.end method

.method public abstract hasAutoView(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;)Z
.end method
