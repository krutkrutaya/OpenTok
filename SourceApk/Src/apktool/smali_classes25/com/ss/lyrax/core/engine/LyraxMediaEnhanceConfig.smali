.class public Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;->LIZ:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;->LIZIZ:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;->LIZJ:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;->LJ:Z

    return-void
.end method


# virtual methods
.method public getEnhanceAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;->LIZIZ:Z

    return v0
.end method

.method public getEnhanceScreenAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;->LIZJ:Z

    return v0
.end method

.method public getEnhanceScreenVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;->LJ:Z

    return v0
.end method

.method public getEnhanceSignaling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;->LIZ:Z

    return v0
.end method

.method public getEnhanceVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;->LIZLLL:Z

    return v0
.end method
