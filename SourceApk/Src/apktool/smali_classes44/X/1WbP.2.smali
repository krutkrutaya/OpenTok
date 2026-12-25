.class public final LX/1WbP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/1WbO;J)V
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    :goto_1
    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/1WbO;->skip(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/1WbO;->read()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const-wide/16 v1, 0x1

    :cond_0
    sub-long/2addr p1, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method
