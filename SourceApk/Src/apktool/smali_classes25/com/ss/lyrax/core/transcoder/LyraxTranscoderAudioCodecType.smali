.class public final enum Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

.field public static final enum AUDIOCODEC_AAC:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

.field public static final enum AUDIOCODEC_OPUS:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    const-string v0, "AUDIOCODEC_AAC"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;->AUDIOCODEC_AAC:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    new-instance v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    const-string v0, "AUDIOCODEC_OPUS"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;->AUDIOCODEC_OPUS:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;->$VALUES:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;->value:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;->values()[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;->value()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;->AUDIOCODEC_AAC:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;
    .locals 1

    const-class v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;->$VALUES:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0ppZ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "AudioCodecAAC"

    return-object v0

    :cond_0
    const-string v0, "AudioCodecOPUS"

    return-object v0
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;->value:I

    return v0
.end method
