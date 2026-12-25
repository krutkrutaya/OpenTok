.class public final LX/0JoE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:D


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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "name"

    invoke-static {v0, p1}, LX/0JoB;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "startTimestampName"

    invoke-static {v0, p1}, LX/0JoB;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    const-string/jumbo v0, "startTimestamp"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "endTimestampName"

    invoke-static {v0, p1}, LX/0JoB;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    const-string v0, "endTimestamp"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, LX/0JoE;->LIZ:D

    return-void
.end method
