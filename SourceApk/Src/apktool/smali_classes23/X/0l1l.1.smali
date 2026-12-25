.class public final LX/0l1l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static LIZLLL:LX/0l1m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0l1m;->STOP:LX/0l1m;

    sput-object v0, LX/0l1l;->LIZLLL:LX/0l1m;

    return-void
.end method

.method public static LIZ(J)V
    .locals 4

    sget-wide v1, LX/0l1l;->LIZJ:J

    cmp-long v0, v1, p0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-wide v3, LX/0l1l;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v1, LX/0l1l;->LIZLLL:LX/0l1m;

    sget-object v0, LX/0l1m;->START:LX/0l1m;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0l1m;->PAUSE:LX/0l1m;

    sput-object v0, LX/0l1l;->LIZLLL:LX/0l1m;

    sget-wide p0, LX/0l1l;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0l1l;->LIZIZ:J

    sub-long/2addr v2, v0

    add-long/2addr p0, v2

    sput-wide p0, LX/0l1l;->LIZ:J

    :cond_1
    return-void
.end method

.method public static LIZIZ(J)J
    .locals 6

    sget-wide v1, LX/0l1l;->LIZJ:J

    cmp-long v0, v1, p0

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_0

    return-wide p0

    :cond_0
    sget-wide v1, LX/0l1l;->LIZIZ:J

    cmp-long v0, v1, p0

    if-lez v0, :cond_1

    sget-object v1, LX/0l1l;->LIZLLL:LX/0l1m;

    sget-object v0, LX/0l1m;->START:LX/0l1m;

    if-ne v1, v0, :cond_1

    sget-wide v4, LX/0l1l;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0l1l;->LIZIZ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    sput-wide v4, LX/0l1l;->LIZ:J

    :cond_1
    sget-object v0, LX/0l1m;->STOP:LX/0l1m;

    sput-object v0, LX/0l1l;->LIZLLL:LX/0l1m;

    sget-wide v0, LX/0l1l;->LIZ:J

    sput-wide p0, LX/0l1l;->LIZIZ:J

    sput-wide p0, LX/0l1l;->LIZJ:J

    sput-wide p0, LX/0l1l;->LIZ:J

    return-wide v0
.end method
