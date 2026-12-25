.class public final LX/0cTg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cTc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()I
    .locals 2

    invoke-static {}, LX/08aU;->LIZIZ()LX/0ESI;

    move-result-object v0

    sget-object v1, LX/0cTh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1400

    return v0

    :cond_0
    const/16 v0, 0xa00

    return v0

    :cond_1
    const/16 v0, 0x500

    return v0
.end method
