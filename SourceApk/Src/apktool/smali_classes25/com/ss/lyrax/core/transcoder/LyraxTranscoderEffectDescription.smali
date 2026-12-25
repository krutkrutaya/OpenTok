.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;

.field public final LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;->LYRAX_TRANSCODER_EFFECT_TYPE_NONE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;->LIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;

    iput-object p1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;->LIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;

    iput-object p2, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;

    return-void
.end method


# virtual methods
.method public getEffectParam()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;

    return-object v0
.end method

.method public getEffectType()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;->LIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;

    return-object v0
.end method
