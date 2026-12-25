.class public final enum LX/0pXv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pXv;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0pXv;

.field public static final enum VIDEO_CODEC_MODE_AUTO:LX/0pXv;

.field public static final enum VIDEO_CODEC_MODE_HARDWARE:LX/0pXv;

.field public static final enum VIDEO_CODEC_MODE_SOFTWARE:LX/0pXv;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0pXv;

    const-string v0, "VIDEO_CODEC_MODE_AUTO"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, LX/0pXv;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pXv;->VIDEO_CODEC_MODE_AUTO:LX/0pXv;

    new-instance v4, LX/0pXv;

    const-string v0, "VIDEO_CODEC_MODE_HARDWARE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, LX/0pXv;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pXv;->VIDEO_CODEC_MODE_HARDWARE:LX/0pXv;

    new-instance v2, LX/0pXv;

    const-string v0, "VIDEO_CODEC_MODE_SOFTWARE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, LX/0pXv;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pXv;->VIDEO_CODEC_MODE_SOFTWARE:LX/0pXv;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0pXv;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pXv;->$VALUES:[LX/0pXv;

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

    iput p3, p0, LX/0pXv;->value:I

    return-void
.end method

.method public static fromId(I)LX/0pXv;
    .locals 5

    invoke-static {}, LX/0pXv;->values()[LX/0pXv;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0pXv;->value()I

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

.method public static valueOf(Ljava/lang/String;)LX/0pXv;
    .locals 1

    const-class v0, LX/0pXv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pXv;

    return-object v0
.end method

.method public static values()[LX/0pXv;
    .locals 1

    sget-object v0, LX/0pXv;->$VALUES:[LX/0pXv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pXv;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0pXv;->value:I

    return v0
.end method

.method public value()I
    .locals 1

    iget v0, p0, LX/0pXv;->value:I

    return v0
.end method
