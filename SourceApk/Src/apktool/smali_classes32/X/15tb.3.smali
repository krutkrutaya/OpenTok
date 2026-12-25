.class public final LX/15tb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/15tc;)LX/15ta;
    .locals 8

    iget-wide v3, p0, LX/15tc;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-gtz v0, :cond_0

    new-instance v0, LX/15ta;

    invoke-direct {v0, v6, v7}, LX/15ta;-><init>(ZI)V

    return-object v0

    :cond_0
    iget-wide v1, p0, LX/15tc;->LIZ:J

    cmp-long v0, v1, v3

    const/4 v5, 0x0

    if-ltz v0, :cond_1

    new-instance v1, LX/15ta;

    sget-object v0, LX/15td;->COUNT_LIMIT:LX/15td;

    invoke-direct {v1, v5, v0}, LX/15ta;-><init>(ZLX/15td;)V

    return-object v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/15tc;->LIZJ:J

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    iget-wide v1, p0, LX/15tc;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    new-instance v1, LX/15ta;

    sget-object v0, LX/15td;->DAY_LIMIT:LX/15td;

    invoke-direct {v1, v5, v0}, LX/15ta;-><init>(ZLX/15td;)V

    return-object v1

    :cond_2
    new-instance v0, LX/15ta;

    invoke-direct {v0, v6, v7}, LX/15ta;-><init>(ZI)V

    return-object v0
.end method
