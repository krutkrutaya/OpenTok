.class public final LX/01R3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:D

.field public final LIZLLL:D

.field public final LJ:D

.field public final LJFF:D

.field public final LJI:D


# direct methods
.method public synthetic constructor <init>(DDDDD)V
    .locals 15

    const-wide/16 v11, 0x0

    move-wide/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v3, p3

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-object v0, p0

    move-wide v13, v11

    invoke-direct/range {v0 .. v14}, LX/01R3;-><init>(DDDDDDD)V

    return-void
.end method

.method public constructor <init>(DDDDDDD)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/01R3;->LIZ:D

    iput-wide p3, p0, LX/01R3;->LIZIZ:D

    iput-wide p5, p0, LX/01R3;->LIZJ:D

    iput-wide p7, p0, LX/01R3;->LIZLLL:D

    iput-wide p9, p0, LX/01R3;->LJ:D

    move-wide/from16 v2, p11

    iput-wide v2, p0, LX/01R3;->LJFF:D

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/01R3;->LJI:D

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {p7, p8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {p9, p10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    cmpg-double v0, p1, v1

    if-eqz v0, :cond_8

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    cmpg-double v0, p1, v1

    if-eqz v0, :cond_8

    const-wide/16 v3, 0x0

    cmpl-double v0, p9, v3

    if-ltz v0, :cond_7

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p9, v1

    if-gtz v0, :cond_7

    cmpg-double v0, p9, v3

    if-nez v0, :cond_1

    cmpg-double v0, p3, v3

    if-eqz v0, :cond_0

    cmpg-double v0, p1, v3

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parameter a or g is zero, the transfer function is constant"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    cmpl-double v0, p9, v1

    if-ltz v0, :cond_2

    cmpg-double v0, p7, v3

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parameter c is zero, the transfer function is constant"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    cmpg-double v0, p3, v3

    if-eqz v0, :cond_3

    cmpg-double v0, p1, v3

    if-nez v0, :cond_4

    :cond_3
    cmpg-double v0, p7, v3

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parameter a or g is zero, and c is zero, the transfer function is constant"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    cmpg-double v0, p7, v3

    if-ltz v0, :cond_6

    cmpg-double v0, p3, v3

    if-ltz v0, :cond_5

    cmpg-double v0, p1, v3

    if-ltz v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The transfer function must be positive or increasing"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The transfer function must be increasing"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parameter d must be in the range [0..1], was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9, p10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    return-void

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parameters cannot be NaN"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
