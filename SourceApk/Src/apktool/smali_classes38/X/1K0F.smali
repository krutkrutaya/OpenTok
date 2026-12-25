.class public final LX/1K0F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K9o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)J
    .locals 3

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x3e8

    div-long v1, p0, v0

    :cond_0
    return-wide v1
.end method

.method public static LIZIZ(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    add-long/2addr p0, p2

    return-wide p0

    :cond_0
    return-wide v1
.end method

.method public static LIZJ(J)Z
    .locals 5

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, p0, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(JJ)J
    .locals 3

    sub-long/2addr p0, p2

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v1, 0x1

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const-wide/16 p0, 0x1

    :cond_1
    return-wide p0
.end method
