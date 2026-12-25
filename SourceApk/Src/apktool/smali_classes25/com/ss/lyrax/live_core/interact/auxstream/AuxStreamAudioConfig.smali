.class public Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mEnableCustomAudio1st:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isEnableCustomAudio1st()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;->mEnableCustomAudio1st:Z

    return v0
.end method

.method public setEnableCustomAudio1st(Z)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;->mEnableCustomAudio1st:Z

    return-object p0
.end method
