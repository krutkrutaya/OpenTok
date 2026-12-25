.class public final LX/0ueF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Integer;)I
    .locals 2

    sget-object v0, LX/0Hkn;->MSG_NOT_FOUND:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const v0, 0x7f1132e0

    return v0

    :cond_0
    const v0, 0x7f1132d5

    return v0
.end method
