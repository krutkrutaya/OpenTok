.class public final LX/1WyT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Wy2;)LX/1Wya;
    .locals 2

    sget-object v1, LX/1Wy4;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1WyV;

    invoke-direct {v0}, LX/1WyV;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1WyU;

    invoke-direct {v0}, LX/1WyU;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/1WyW;

    invoke-direct {v0}, LX/1WyW;-><init>()V

    return-object v0
.end method
