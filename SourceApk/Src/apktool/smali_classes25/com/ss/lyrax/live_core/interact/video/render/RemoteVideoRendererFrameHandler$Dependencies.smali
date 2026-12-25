.class public interface abstract Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Dependencies"
.end annotation


# virtual methods
.method public abstract getInteractConfig()Lcom/ss/lyrax/live_core/interact/model/InteractConfig;
.end method

.method public abstract getInteractStatics()Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;
.end method

.method public abstract getMediaEngine()Lcom/ss/lyrax/live_core/interact/media/MediaEngine;
.end method

.method public abstract getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;
.end method

.method public abstract queryRtcId(Ljava/lang/String;)I
.end method

.method public abstract shouldOnlyHandleSei(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)Z
.end method
