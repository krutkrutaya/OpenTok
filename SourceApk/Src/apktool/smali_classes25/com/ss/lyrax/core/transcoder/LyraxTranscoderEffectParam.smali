.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZ:Ljava/lang/String;

    iput p2, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getThickness()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZIZ:I

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LJFF:Z

    return v0
.end method

.method public isEnableSdkCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LJ:Z

    return v0
.end method

.method public isEnableSegmentStore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZLLL:Z

    return v0
.end method

.method public isEnableWordMuting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZJ:Z

    return v0
.end method
