.class public final enum Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MixedStreamEffectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

.field public static final enum MIXED_STREAM_EFFECT_TYPE_ASR_WORD_MUTING:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

.field public static final enum MIXED_STREAM_EFFECT_TYPE_BORDER:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

.field public static final enum MIXED_STREAM_EFFECT_TYPE_NONE:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;


# instance fields
.field public effectType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    const-string v0, "MIXED_STREAM_EFFECT_TYPE_NONE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->MIXED_STREAM_EFFECT_TYPE_NONE:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    new-instance v4, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    const-string v0, "MIXED_STREAM_EFFECT_TYPE_BORDER"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->MIXED_STREAM_EFFECT_TYPE_BORDER:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    new-instance v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    const-string v0, "MIXED_STREAM_EFFECT_TYPE_ASR_WORD_MUTING"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->MIXED_STREAM_EFFECT_TYPE_ASR_WORD_MUTING:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->$VALUES:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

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

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->effectType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;
    .locals 1

    const-class v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->$VALUES:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->effectType:I

    return v0
.end method
