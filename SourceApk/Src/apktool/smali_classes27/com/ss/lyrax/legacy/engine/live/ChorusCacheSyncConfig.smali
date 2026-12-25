.class public Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncMode;

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncConfig;->LIZ:I

    sget-object v0, Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncMode;->CHORUS_CACHE_SYNC_MODE_RETRANSMITTER:Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncMode;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncConfig;->LIZIZ:Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncMode;

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncConfig;->LIZJ:I

    return-void
.end method


# virtual methods
.method public getChorusCacheSyncConfigMaxCacheTimeMs()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncConfig;->LIZ:I

    return v0
.end method

.method public getChorusCacheSyncConfigMode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncConfig;->LIZIZ:Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncMode;->value()I

    move-result v0

    return v0
.end method

.method public getChorusCacheSyncConfigVideoFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncConfig;->LIZJ:I

    return v0
.end method
