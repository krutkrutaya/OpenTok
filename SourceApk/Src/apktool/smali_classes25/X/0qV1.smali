.class public final LX/0qV1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ([Z)Ljava/lang/String;
    .locals 7

    array-length v6, p0

    if-nez v6, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    add-int/lit8 v0, v6, 0x7

    div-int/lit8 v0, v0, 0x8

    new-array v5, v0, [B

    const/4 v4, 0x0

    :cond_1
    aget-boolean v0, p0, v4

    if-eqz v0, :cond_2

    div-int/lit8 v3, v4, 0x8

    rem-int/lit8 v2, v4, 0x8

    aget-byte v1, v5, v3

    const/4 v0, 0x1

    shl-int/2addr v0, v2

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_1

    const/4 v0, 0x2

    invoke-static {v5, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
