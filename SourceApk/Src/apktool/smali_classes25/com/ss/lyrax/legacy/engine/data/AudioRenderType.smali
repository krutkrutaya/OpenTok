.class public final enum Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

.field public static final enum AUDIO_RENDER_TYPE_EXTERNAL:Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

.field public static final enum AUDIO_RENDER_TYPE_INTERNAL:Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    const-string v0, "AUDIO_RENDER_TYPE_EXTERNAL"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;->AUDIO_RENDER_TYPE_EXTERNAL:Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    const-string v0, "AUDIO_RENDER_TYPE_INTERNAL"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;->AUDIO_RENDER_TYPE_INTERNAL:Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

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

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;->value:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;->values()[Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;->value()I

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;
    .locals 1

    const-class v0, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;->AUDIO_RENDER_TYPE_EXTERNAL:Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    if-ne p0, v0, :cond_0

    const-string v0, "AUDIO_RENDER_TYPE_EXTERNAL"

    return-object v0

    :cond_0
    const-string v0, "AUDIO_RENDER_TYPE_INTERNAL"

    return-object v0
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;->value:I

    return v0
.end method
