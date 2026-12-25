.class public abstract synthetic LX/00iS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(I)I
    .locals 1

    mul-int/lit8 v0, p0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 p0, v0, 0x1

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
