.class public Lcom/ss/lyrax/core/audio/LyraxAudioOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DisablePhoneStateListener()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioOption;->LIZIZ:Z

    return v0
.end method

.method public EnableAudioRouteOptimization()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioOption;->LIZJ:Z

    return v0
.end method

.method public EnableAudioStreamOptionComposer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioOption;->LIZ:Z

    return v0
.end method
