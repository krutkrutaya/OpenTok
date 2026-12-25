.class public final enum Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

.field public static final enum VIDEO_SUPER_RESOLUTION_MODE_OFF:Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

.field public static final enum VIDEO_SUPER_RESOLUTION_MODE_ON:Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    const-string v0, "VIDEO_SUPER_RESOLUTION_MODE_OFF"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->VIDEO_SUPER_RESOLUTION_MODE_OFF:Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    const-string v0, "VIDEO_SUPER_RESOLUTION_MODE_ON"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->VIDEO_SUPER_RESOLUTION_MODE_ON:Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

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

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->value:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->VIDEO_SUPER_RESOLUTION_MODE_ON:Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->VIDEO_SUPER_RESOLUTION_MODE_OFF:Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;
    .locals 1

    const-class v0, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->value:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "kVideoSuperResolutionModeOn"

    return-object v0

    :cond_1
    const-string v0, "kVideoSuperResolutionModeOff"

    return-object v0
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->value:I

    return v0
.end method
