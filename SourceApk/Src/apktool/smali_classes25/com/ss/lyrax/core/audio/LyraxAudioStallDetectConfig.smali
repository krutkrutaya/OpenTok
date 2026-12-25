.class public final Lcom/ss/lyrax/core/audio/LyraxAudioStallDetectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc8

    iput v1, p0, Lcom/ss/lyrax/core/audio/LyraxAudioStallDetectConfig;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioStallDetectConfig;->LIZ:Z

    iput v1, p0, Lcom/ss/lyrax/core/audio/LyraxAudioStallDetectConfig;->LIZIZ:I

    return-void
.end method
