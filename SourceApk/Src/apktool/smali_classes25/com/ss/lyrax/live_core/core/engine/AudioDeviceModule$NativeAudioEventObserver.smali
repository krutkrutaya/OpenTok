.class public Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NativeAudioEventObserver"
.end annotation


# instance fields
.field public volatile LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    iput-object p2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;

    return-void
.end method


# virtual methods
.method public onAudioDeviceCaptureStateChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;->onAudioDeviceCaptureStateChanged(II)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
