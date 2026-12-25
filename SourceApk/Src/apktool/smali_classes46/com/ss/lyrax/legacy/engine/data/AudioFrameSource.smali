.class public final enum Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

.field public static final enum AUDIO_FRAME_SOURCE_MIC:Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

.field public static final enum AUDIO_FRAME_SOURCE_MIXED:Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

.field public static final enum AUDIO_FRAME_SOURCE_PLAYBACK:Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    const-string v0, "AUDIO_FRAME_SOURCE_MIC"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;->AUDIO_FRAME_SOURCE_MIC:Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    new-instance v4, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    const-string v0, "AUDIO_FRAME_SOURCE_PLAYBACK"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;->AUDIO_FRAME_SOURCE_PLAYBACK:Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    const-string v0, "AUDIO_FRAME_SOURCE_MIXED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;->AUDIO_FRAME_SOURCE_MIXED:Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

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

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;->value:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;->values()[Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;->value()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;
    .locals 1

    const-class v0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1aEt;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "kAudioFrameSourceMixed"

    return-object v0

    :cond_1
    const-string v0, "kAudioFrameSourcePlayback"

    return-object v0

    :cond_2
    const-string v0, "kAudioFrameSourceMic"

    return-object v0
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameSource;->value:I

    return v0
.end method
