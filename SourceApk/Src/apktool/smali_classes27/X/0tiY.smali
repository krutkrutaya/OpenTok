.class public final LX/0tiY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IJLjava/lang/Long;)Z
    .locals 8

    const/4 v7, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v3, v0

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    return v7

    :cond_0
    add-long/2addr v5, v3

    cmp-long v0, v5, p1

    if-lez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    return v7
.end method
