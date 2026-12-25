.class public interface abstract Lcom/ss/lyrax/core/engine/ILyraxEngineListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onConnectionStateChanged(Lcom/ss/lyrax/core/engine/LyraxConnectionState;)V
.end method

.method public abstract onCreateRoomStateChanged(Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;)V
.end method

.method public abstract onDisposed()V
.end method

.method public abstract onExtensionAccessError(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onInitializedEngineEGL(Lcom/ss/lyrax/legacy/engine/GLESVersion;)V
.end method

.method public abstract onLogReport(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onNativeLibraryLoadInfo(Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;Ljava/lang/String;)V
.end method

.method public abstract onNetworkTypeChanged(Lcom/ss/lyrax/core/engine/LyraxNetworkType;)V
.end method

.method public abstract onSysStats(Lcom/ss/lyrax/core/engine/LyraxSysStats;)V
.end method
