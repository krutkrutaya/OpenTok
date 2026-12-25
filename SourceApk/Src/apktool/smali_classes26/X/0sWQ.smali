.class public final LX/0sWQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)I
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x3

    return v1

    :cond_2
    const/4 v1, 0x2

    return v1
.end method
