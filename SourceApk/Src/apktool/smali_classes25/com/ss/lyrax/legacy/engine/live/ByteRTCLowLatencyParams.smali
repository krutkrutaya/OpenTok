.class public Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public getEnableLowLatencyPush()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIsUsingInitialParams()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->LIZJ:Z

    return v0
.end method

.method public getLlsAacEncoderConfig()Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLlsStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getLlsStreamToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
