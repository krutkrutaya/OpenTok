.class public final enum Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

.field public static final enum FRAME_TYPE_PCM16:Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    invoke-direct {v2}, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;-><init>()V

    sput-object v2, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;->FRAME_TYPE_PCM16:Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FRAME_TYPE_PCM16"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;->value:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;->values()[Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;->value()I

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;
    .locals 1

    const-class v0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;->FRAME_TYPE_PCM16:Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    if-ne p0, v0, :cond_0

    const-string v0, "kFrameTypePCM16"

    return-object v0

    :cond_0
    const-string v0, "kFrameTypeUnknown"

    return-object v0
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;->value:I

    return v0
.end method
