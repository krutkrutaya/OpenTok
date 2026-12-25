.class public final LX/0phY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0phW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ([B)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v4, v3, 0x3

    array-length v0, p0

    if-ge v4, v0, :cond_4

    aget-byte v0, p0, v3

    const/4 v2, 0x1

    if-nez v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, p0, v0

    if-nez v0, :cond_2

    add-int/lit8 v0, v3, 0x2

    aget-byte v0, p0, v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v3, 0x4

    array-length v0, p0

    if-ge v1, v0, :cond_2

    aget-byte v0, p0, v4

    if-ne v0, v2, :cond_2

    const/4 v0, 0x4

    :goto_1
    add-int/2addr v3, v0

    array-length v0, p0

    if-ge v3, v0, :cond_4

    aget-byte v0, p0, v3

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-eqz v6, :cond_3

    :goto_2
    if-eqz v5, :cond_3

    return v2

    :cond_1
    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v3, 0x1

    aget-byte v0, p0, v0

    if-nez v0, :cond_3

    add-int/lit8 v0, v3, 0x2

    aget-byte v0, p0, v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v7
.end method
