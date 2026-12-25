.class public final LX/0zfJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "normal"

    return-object v0

    :cond_0
    const-string v0, "channel"

    return-object v0

    :cond_1
    const-string v0, "official"

    return-object v0
.end method
