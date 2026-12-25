.class public abstract LX/0Brg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BrI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output::",
        "LX/0C2n;",
        ">",
        "Ljava/lang/Object;",
        "LX/0BrI;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0C33;

.field public final LIZIZ:LX/0C3X;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C33;LX/0C3X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Brg;->LIZ:LX/0C33;

    iput-object p2, p0, LX/0Brg;->LIZIZ:LX/0C3X;

    return-void
.end method

.method public static synthetic LJIIIIZZ(LX/0Brg;)V
    .locals 2

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0IKo;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0Brg;->LJII(Ljava/lang/Long;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LIZIZ(LX/0C33;)Z
    .locals 1

    invoke-interface {p0, p1}, LX/0BrI;->LIZ(LX/0C33;)Z

    move-result v0

    return v0
.end method

.method public abstract LIZJ()Lorg/json/JSONObject;
.end method

.method public LIZLLL()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(J)I
    .locals 19

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0Brg;->LJI()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v10, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v0}, LX/0C3S;->LJ()I

    move-result v0

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-double v8, v0

    int-to-double v0, v2

    div-double/2addr v8, v0

    iget-object v0, v10, LX/0Brg;->LIZIZ:LX/0C3X;

    iget v0, v0, LX/0C3X;->LJI:I

    if-gez v0, :cond_9

    const/4 v0, 0x0

    :cond_1
    move v2, v0

    :goto_0
    int-to-double v0, v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    const-wide v0, 0x4059400000000000L    # 101.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v6, v0

    iget-object v0, v10, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJFF:Ljava/lang/Long;

    const-wide v17, 0x3fc999999999999aL    # 0.2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v0, p1, v2

    cmp-long v2, v0, v4

    if-gez v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    long-to-double v2, v0

    neg-double v0, v2

    const-wide v2, 0x4105f90000000000L    # 180000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    :goto_1
    iget-object v0, v10, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIIIZZ:Ljava/lang/Long;

    const-wide v13, 0x3fe3333333333333L    # 0.6

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, v0, p1

    cmp-long v2, v0, v4

    if-gtz v2, :cond_6

    const-wide/16 v11, 0x0

    :goto_2
    iget-object v0, v10, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long p1, p1, v0

    cmp-long v0, p1, v4

    if-ltz v0, :cond_3

    move-wide/from16 v4, p1

    :cond_3
    long-to-double v0, v4

    neg-double v2, v0

    const-wide v0, 0x4119a28000000000L    # 420000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    :goto_3
    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v6, v0

    mul-double/2addr v15, v0

    add-double/2addr v6, v15

    mul-double v11, v11, v17

    add-double/2addr v6, v11

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    const-wide v0, 0x3fa999999999999aL    # 0.05

    add-double/2addr v6, v0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v6, v0

    mul-double/2addr v8, v13

    add-double/2addr v6, v8

    const v2, 0xc34f

    int-to-double v0, v2

    mul-double/2addr v6, v0

    double-to-int v1, v6

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, v10, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0Brg;->LIZIZ:LX/0C3X;

    iget v0, v0, LX/0C3X;->LJI:I

    if-gtz v0, :cond_4

    const v0, 0xc350

    add-int/2addr v1, v0

    :cond_4
    return v1

    :cond_5
    const-wide v2, 0x3fe999999999999aL    # 0.8

    goto :goto_3

    :cond_6
    neg-long v2, v0

    long-to-double v0, v2

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    sub-double/2addr v11, v0

    goto :goto_2

    :cond_7
    const-wide v11, 0x3fe3333333333333L    # 0.6

    goto :goto_2

    :cond_8
    const-wide v15, 0x3fc999999999999aL    # 0.2

    goto/16 :goto_1

    :cond_9
    if-le v0, v2, :cond_1

    goto/16 :goto_0
.end method

.method public final LJI()Z
    .locals 7

    iget-object v0, p0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIIIZZ:Ljava/lang/Long;

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x2bf20

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    return v1
.end method

.method public final LJII(Ljava/lang/Long;)V
    .locals 8

    iget-object v0, p0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIIIZZ:Ljava/lang/Long;

    const-wide v6, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    iget-object v2, p0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v2, LX/0C3X;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, LX/0C3X;->LJFF(Ljava/lang/Long;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Brg;->LIZIZ:LX/0C3X;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C3X;->LJFF(Ljava/lang/Long;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    move-wide v6, v2

    :cond_4
    iget-object v1, p0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v1, LX/0C3X;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_5
    cmp-long v0, v4, v6

    if-ltz v0, :cond_6

    move-wide v6, v4

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C3X;->LJFF(Ljava/lang/Long;)V

    :cond_7
    return-void
.end method
