.class public final LX/0R8h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()J
    .locals 2

    sget-wide v0, LX/0R8h;->LIZ:J

    return-wide v0
.end method

.method public static LIZIZ()LX/0Gin;
    .locals 5

    new-instance v4, LX/0Gin;

    invoke-direct {v4}, LX/0Gin;-><init>()V

    sget-wide v0, LX/0R8h;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_sug_session_start_time"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/0R8h;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_sug_session_end_time"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v2, LX/0R8h;->LIZIZ:J

    sget-wide v0, LX/0R8h;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_sug_session_cost"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
