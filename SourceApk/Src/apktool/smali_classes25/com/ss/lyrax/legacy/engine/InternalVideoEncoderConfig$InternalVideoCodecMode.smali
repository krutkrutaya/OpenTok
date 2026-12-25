.class public final enum Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InternalVideoCodecMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

.field public static final enum VIDEO_CODEC_MODE_AUTO:Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

.field public static final enum VIDEO_CODEC_MODE_HARDWARE:Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

.field public static final enum VIDEO_CODEC_MODE_SOFTWARE:Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

    const-string v0, "VIDEO_CODEC_MODE_AUTO"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;->VIDEO_CODEC_MODE_AUTO:Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

    new-instance v4, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

    const-string v0, "VIDEO_CODEC_MODE_HARDWARE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;->VIDEO_CODEC_MODE_HARDWARE:Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

    new-instance v2, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

    const-string v0, "VIDEO_CODEC_MODE_SOFTWARE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;->VIDEO_CODEC_MODE_SOFTWARE:Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;->$VALUES:[Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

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

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;
    .locals 1

    const-class v0, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;->$VALUES:[Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;

    return-object v0
.end method


# virtual methods
.method public getIntValue()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalVideoEncoderConfig$InternalVideoCodecMode;->value:I

    return v0
.end method
