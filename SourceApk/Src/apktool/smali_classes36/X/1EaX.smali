.class public final LX/1EaX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZZ)I
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, LX/1EaW;->REQUESTED_EFFECTIVE:LX/1EaW;

    invoke-virtual {p0}, LX/1EaW;->getValue()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, LX/1EaW;->REQUESTED_NOT_EFFECTIVE:LX/1EaW;

    invoke-virtual {p0}, LX/1EaW;->getValue()I

    move-result p0

    return p0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, LX/1EaW;->EFFECTIVE_WITHOUT_REQUEST:LX/1EaW;

    invoke-virtual {p0}, LX/1EaW;->getValue()I

    move-result p0

    return p0

    :cond_2
    sget-object p0, LX/1EaW;->NOT_REQUESTED:LX/1EaW;

    invoke-virtual {p0}, LX/1EaW;->getValue()I

    move-result p0

    return p0
.end method
