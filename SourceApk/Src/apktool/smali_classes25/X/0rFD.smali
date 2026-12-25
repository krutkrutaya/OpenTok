.class public final LX/0rFD;
.super LX/0JmH;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0JmH;-><init>(Ljava/util/HashMap;)V

    const-string v0, "stage"

    invoke-static {v0, p1}, LX/0JoB;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "total_blocking_time"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "total_blocking_count"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "total_duration"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "blocking_ratio"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "avg_blocking_time"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "time_after_fcp"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    return-void
.end method
