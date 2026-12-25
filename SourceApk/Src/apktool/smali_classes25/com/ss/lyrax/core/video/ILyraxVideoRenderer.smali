.class public interface abstract Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getConfig()Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;
.end method

.method public abstract getRenderElapse()I
.end method

.method public abstract getRenderTargetView()Landroid/view/View;
.end method

.method public abstract initConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V
.end method

.method public abstract release()V
.end method

.method public abstract renderFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
.end method

.method public abstract setEnableSingleView(Z)V
.end method

.method public abstract setRenderTargetView(Landroid/view/View;)V
.end method

.method public abstract setRenderTargetWindow(Landroid/view/View;)V
.end method
