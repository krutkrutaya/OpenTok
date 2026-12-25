.class public Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$1;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AudioDeviceModule@17ef.release$1L$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$1;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mNativObjReleased:Z

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRelease()V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$1;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
