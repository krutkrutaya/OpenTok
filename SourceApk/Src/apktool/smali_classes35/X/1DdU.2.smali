.class public final LX/1DdU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static LIZLLL:J

.field public static LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 12

    sget-wide v4, LX/1DdU;->LIZIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/1DdU;->LIZ:J

    sub-long/2addr v4, v0

    sput-wide v4, LX/1DdU;->LIZIZ:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    sget-wide v6, LX/1DdU;->LIZJ:J

    sget-wide v8, LX/1DdU;->LIZLLL:J

    sget-wide v10, LX/1DdU;->LJ:J

    new-instance v3, LX/1Dda;

    invoke-direct/range {v3 .. v11}, LX/1Dda;-><init>(JJJJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "spendDuration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "duration"

    invoke-static {v0}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1DdW;

    invoke-direct {v0, v3}, LX/1DdW;-><init>(LX/1Dda;)V

    invoke-virtual {v0}, LX/0j2O;->LIZIZ()V

    :cond_0
    return-void
.end method
