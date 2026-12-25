.class public final LX/1Vfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K01;


# instance fields
.field public final synthetic LIZ:LX/1Vfn;


# direct methods
.method public constructor <init>(LX/1Vfn;)V
    .locals 0

    iput-object p1, p0, LX/1Vfo;->LIZ:LX/1Vfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(IILjava/lang/String;)V
    .locals 2

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_INIT:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1Vfo;->LIZ:LX/1Vfn;

    iput-boolean v1, v0, LX/1Vfn;->LJ:Z

    iput-boolean v1, v0, LX/1Vfn;->LJFF:Z

    :cond_0
    return-void

    :cond_1
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_START:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Vfo;->LIZ:LX/1Vfn;

    iput-boolean v1, v0, LX/1Vfn;->LJFF:Z

    return-void
.end method

.method public final onInfo(IIDLjava/lang/Object;)V
    .locals 1

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_INIT:I

    return-void
.end method

.method public final onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V
    .locals 0

    return-void
.end method
