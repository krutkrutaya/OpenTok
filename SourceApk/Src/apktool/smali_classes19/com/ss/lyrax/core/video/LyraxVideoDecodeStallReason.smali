.class public final enum Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

.field public static final enum HANDLER_RESET:Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

.field public static final enum LATE_DROP:Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

.field public static final enum UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v1}, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;->UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    new-instance v4, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    const-string v0, "LATE_DROP"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v5}, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;->LATE_DROP:Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    new-instance v2, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    const-string v0, "HANDLER_RESET"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v3}, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;->HANDLER_RESET:Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;->$VALUES:[Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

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

    iput p3, p0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;->value:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;->UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;->HANDLER_RESET:Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;->LATE_DROP:Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;
    .locals 1

    const-class v0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;->$VALUES:[Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;->value:I

    return v0
.end method
