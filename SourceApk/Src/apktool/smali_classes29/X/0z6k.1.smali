.class public final LX/0z6k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FFFZ)I
    .locals 4

    const/4 v3, 0x0

    cmpg-float v0, p2, v3

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, p2

    if-ltz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    cmpg-float v1, p0, v3

    const/4 v0, 0x1

    if-gez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    xor-int/2addr v2, p3

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    :cond_2
    return v0

    :cond_3
    return v2
.end method
