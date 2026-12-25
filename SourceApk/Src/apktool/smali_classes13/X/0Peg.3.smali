.class public final LX/0Peg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0NBP;Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/15ts;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "landscape_width"

    const-string v0, "100%"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "start_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    return-void
.end method
