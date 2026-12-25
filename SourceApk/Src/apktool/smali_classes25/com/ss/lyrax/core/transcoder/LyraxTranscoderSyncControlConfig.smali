.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZ:I

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;->NO_SYNC:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public getBaseUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxCacheTimeMS()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZ:I

    return v0
.end method

.method public getSyncStrategy()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;

    return-object v0
.end method

.method public getVideoNeedSDKMix()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZLLL:Z

    return v0
.end method
