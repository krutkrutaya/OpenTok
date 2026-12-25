.class public interface abstract Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/ILyraxLiveCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RecorderListener"
.end annotation


# virtual methods
.method public abstract onRecorderError(ILjava/lang/String;)V
.end method

.method public abstract onRecorderStarted()V
.end method

.method public abstract onRecorderStopped(Ljava/lang/String;)V
.end method
