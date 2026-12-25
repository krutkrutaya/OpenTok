.class public interface abstract Lcom/ss/lyrax/legacy/engine/live/IChorusCacheSyncObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onSyncEvent(Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncEvent;Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncError;)V
.end method

.method public abstract onSyncedUsersChanged(I[Ljava/lang/String;)V
.end method

.method public abstract onSyncedVideoFrames(I[Ljava/lang/String;[Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V
.end method
