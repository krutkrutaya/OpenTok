.class public final enum Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

.field public static final enum GO_LIVE_RETRY:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

.field public static final enum IN_LIVE_RETRY:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;


# instance fields
.field public final val:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    const-string v0, "GO_LIVE_RETRY"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->GO_LIVE_RETRY:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    new-instance v2, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    const-string v0, "IN_LIVE_RETRY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->IN_LIVE_RETRY:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->$VALUES:[Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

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

    iput p3, p0, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->val:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->values()[Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->value()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->GO_LIVE_RETRY:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    return-object v0
.end method

.method public static toValue(Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;)I
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->GO_LIVE_RETRY:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->value()I

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;
    .locals 1

    const-class v0, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->$VALUES:[Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->val:I

    return v0
.end method
