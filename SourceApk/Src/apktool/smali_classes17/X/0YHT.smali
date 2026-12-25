.class public final LX/0YHT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(ZLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    const-string v0, "autoplay_enabled"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0YHT;->LIZ:Z

    if-eqz p1, :cond_5

    const-string v0, "preload_size_kb"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x320

    invoke-static {v0, v1}, LX/0YHT;->LIZ(ILjava/lang/Object;)I

    move-result v1

    const v0, 0x1fffff

    if-gt v1, v0, :cond_4

    mul-int/lit16 v2, v1, 0x400

    :goto_1
    iput v2, p0, LX/0YHT;->LIZIZ:I

    if-eqz p1, :cond_3

    const-string v0, "preload_enabled"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v2, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0YHT;->LIZJ:Z

    if-eqz p1, :cond_2

    const-string/jumbo v0, "wifi_preload_count"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0YHT;->LIZ(ILjava/lang/Object;)I

    move-result v0

    :goto_3
    iput v0, p0, LX/0YHT;->LIZLLL:I

    if-eqz p1, :cond_1

    const-string v0, "cellular_preload_count"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0YHT;->LIZ(ILjava/lang/Object;)I

    move-result v4

    :cond_1
    iput v4, p0, LX/0YHT;->LJ:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const v2, 0xc8000

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ(ILjava/lang/Object;)I
    .locals 8

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_0

    double-to-int v3, v4

    int-to-double v1, v3

    cmpg-double v0, v4, v1

    if-nez v0, :cond_0

    return v3

    :cond_0
    return p0
.end method
