.class public interface abstract Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V
.end method

.method public abstract bindSurfaceView(Landroid/view/SurfaceView;Z)V
.end method

.method public abstract bindTextureView(Landroid/view/TextureView;Z)V
.end method

.method public abstract clearPlayerInfoListener()V
.end method

.method public abstract destroy()I
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract pause()I
.end method

.method public abstract pause(Z)I
.end method

.method public abstract play()I
.end method

.method public abstract preload()I
.end method

.method public abstract prepare()I
.end method

.method public abstract recycleEngine()I
.end method

.method public abstract refreshCurrentFrame()I
.end method

.method public abstract releaseMagnifierSurface()V
.end method

.method public abstract removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V
.end method

.method public abstract seekTime(J)I
.end method

.method public abstract setAndroidMagnifierSurface(Landroid/view/Surface;Z)V
.end method

.method public abstract setAndroidMagnifierSurfaceSize(II)V
.end method

.method public abstract setAndroidSurface(Landroid/view/Surface;Z)V
.end method

.method public abstract skipNextSeek(Z)V
.end method

.method public abstract startAsyncResourceDownload(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
.end method

.method public abstract stop()I
.end method

.method public abstract surfaceChanged(II)V
.end method

.method public abstract surfaceCreated(Landroid/view/Surface;Z)V
.end method

.method public abstract surfaceDestroyed()V
.end method

.method public abstract unbindSurfaceView()V
.end method
