.class public final LX/0Bfi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x3

    if-eq p0, v0, :cond_6

    const/4 v0, -0x2

    if-eq p0, v0, :cond_5

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "GAIN_TRANSIENT_EXCLUSIVE"

    return-object v0

    :cond_1
    const-string v0, "GAIN_TRANSIENT_MAY_DUCK"

    return-object v0

    :cond_2
    const-string v0, "GAIN_TRANSIENT"

    return-object v0

    :cond_3
    const-string v0, "GAIN"

    return-object v0

    :cond_4
    const-string v0, "LOSS"

    return-object v0

    :cond_5
    const-string v0, "LOSS_TRANSIENT"

    return-object v0

    :cond_6
    const-string v0, "LOSS_TRANSIENT_CAN_DUCK"

    return-object v0
.end method

.method public static final LIZIZ(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DELAYED"

    return-object v0

    :cond_1
    const-string v0, "GRANTED"

    return-object v0

    :cond_2
    const-string v0, "FAILED"

    return-object v0
.end method
