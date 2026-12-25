.class public final LX/0PnC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PnB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEAudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/vesdk/VEAudioRecorder;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VEAudioRecorder;)V
    .locals 0

    iput-object p1, p0, LX/0PnC;->LIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I[B)V
    .locals 1

    iget-object v0, p0, LX/0PnC;->LIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEAudioRecorder;->mVoiceDetect:Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {v0, p2, p1}, Lcom/ss/android/ttve/nativePort/TEAudioAEDInterface;->process([BI)I

    :cond_0
    iget-object v0, p0, LX/0PnC;->LIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEAudioRecorder;->mExternalListener:LX/0PnB;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0PnB;->LIZ(I[B)V

    :cond_1
    return-void
.end method

.method public final onError(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0PnC;->LIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEAudioRecorder;->mExternalListener:LX/0PnB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0PnB;->onError(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onInfo(IIDLjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0PnC;->LIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEAudioRecorder;->mExternalListener:LX/0PnB;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0PnB;->onInfo(IIDLjava/lang/Object;)V

    :cond_0
    return-void
.end method
