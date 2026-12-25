.class public final LX/0JFj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2a45

    if-eq p0, v0, :cond_3

    const v0, 0x61a81

    if-eq p0, v0, :cond_2

    const v0, 0x61ae5

    if-eq p0, v0, :cond_1

    const v0, 0x61b4b

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "4097"

    return-object v0

    :cond_1
    const-string v0, "4387"

    return-object v0

    :cond_2
    const-string v0, "4388"

    return-object v0

    :cond_3
    const-string/jumbo v0, "ttnet_native_callback"

    return-object v0
.end method
