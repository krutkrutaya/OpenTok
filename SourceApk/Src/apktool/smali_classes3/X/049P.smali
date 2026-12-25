.class public final LX/049P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/Long;

.field public static volatile LIZIZ:Ljava/lang/Long;

.field public static volatile LIZJ:Ljava/lang/Long;

.field public static volatile LIZLLL:Ljava/lang/Boolean;


# direct methods
.method public static LIZ()J
    .locals 7

    sget-object v0, LX/049P;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v2, "optimize_downgrade_applog_opt_loose_4610"

    const/16 v1, 0x7c00

    const-wide/16 v5, -0x1

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIILJJIL(ILjava/lang/String;IZJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/049P;->LIZIZ:Ljava/lang/Long;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZIZ()J
    .locals 7

    sget-object v0, LX/049P;->LIZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v2, "optimize_downgrade_applog_opt_4610"

    const/16 v1, 0x7c00

    const-wide/16 v5, -0x1

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIILJJIL(ILjava/lang/String;IZJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/049P;->LIZ:Ljava/lang/Long;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
