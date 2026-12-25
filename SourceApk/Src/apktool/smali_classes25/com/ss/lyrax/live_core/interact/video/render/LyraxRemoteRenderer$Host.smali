.class public interface abstract Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Host"
.end annotation


# virtual methods
.method public abstract createRemoteRenderTarget(Ljava/lang/String;J)V
.end method

.method public abstract createRemoteRenderer(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
.end method

.method public abstract hasRemoteAutoView()Z
.end method
