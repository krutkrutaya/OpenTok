.class public final LX/1Xck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:D

.field public final LIZLLL:D

.field public final LJ:D

.field public final LJFF:D

.field public LJI:D

.field public LJII:D

.field public LJIIIIZZ:D

.field public LJIIIZ:D


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rate"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :goto_0
    const-wide/16 v2, 0x0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iput-wide v4, p0, LX/1Xck;->LIZ:D

    const-string v0, "probe.threshold"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    :goto_1
    iput-wide v4, p0, LX/1Xck;->LIZIZ:D

    const-string v0, "probe.speed"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-gez v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    :goto_2
    iput-wide v4, p0, LX/1Xck;->LIZJ:D

    const-string v0, "rush.trigger.actual"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_3
    iput-wide v0, p0, LX/1Xck;->LIZLLL:D

    const-string v0, "rush.trigger.displayed"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_3
    iput-wide v2, p0, LX/1Xck;->LJ:D

    const-string v0, "rush.rate"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_4
    iput-wide v0, p0, LX/1Xck;->LJFF:D

    return-void

    :cond_4
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_4

    :cond_5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_8
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    goto :goto_0
.end method
