.class public final LX/0zur;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)Z
    .locals 2

    const/4 v1, 0x1

    if-gt v1, p0, :cond_0

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZIZ()I
    .locals 3

    invoke-static {}, LX/0Y7F;->LIZ()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x3e7

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method
