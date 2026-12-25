.class public final LX/11WP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final northeast:LX/11W6;

.field public final southwest:LX/11W6;


# direct methods
.method public constructor <init>(LX/11W6;LX/11W6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11WP;->southwest:LX/11W6;

    iput-object p2, p0, LX/11WP;->northeast:LX/11W6;

    return-void
.end method


# virtual methods
.method public final center()LX/11W6;
    .locals 10

    iget-object v2, p0, LX/11WP;->southwest:LX/11W6;

    iget-wide v4, v2, LX/11W6;->lat:D

    iget-object v6, p0, LX/11WP;->northeast:LX/11W6;

    iget-wide v0, v6, LX/11W6;->lat:D

    add-double/2addr v4, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v8

    iget-wide v2, v2, LX/11W6;->lon:D

    iget-wide v6, v6, LX/11W6;->lon:D

    cmpg-double v0, v2, v6

    if-gtz v0, :cond_0

    add-double/2addr v2, v6

    div-double/2addr v2, v8

    :goto_0
    const/16 v0, 0xb4

    int-to-double v6, v0

    add-double/2addr v2, v6

    const/16 v0, 0x168

    int-to-double v0, v0

    rem-double/2addr v2, v0

    sub-double/2addr v2, v6

    new-instance v0, LX/11W6;

    invoke-direct {v0, v4, v5, v2, v3}, LX/11W6;-><init>(DD)V

    return-object v0

    :cond_0
    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr v6, v0

    add-double/2addr v6, v2

    div-double v2, v6, v8

    goto :goto_0
.end method

.method public final contains(DD)Z
    .locals 8

    iget-object v7, p0, LX/11WP;->southwest:LX/11W6;

    iget-wide v1, v7, LX/11W6;->lat:D

    iget-object v6, p0, LX/11WP;->northeast:LX/11W6;

    iget-wide v3, v6, LX/11W6;->lat:D

    cmpg-double v0, p1, v3

    const/4 v5, 0x1

    if-gtz v0, :cond_0

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_0

    iget-wide v3, v7, LX/11W6;->lon:D

    iget-wide v1, v6, LX/11W6;->lon:D

    cmpg-double v0, p3, v1

    if-gtz v0, :cond_0

    cmpg-double v0, v3, p3

    if-gtz v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public final contains(DDFI)Z
    .locals 11

    invoke-virtual {p0}, LX/11WP;->center()LX/11W6;

    move-result-object v0

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    const-wide v0, 0x41031bf84577d955L    # 156543.03392

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    move/from16 v0, p5

    float-to-int v0, v0

    const/4 v10, 0x1

    shl-int v0, v10, v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    move/from16 v0, p6

    int-to-double v4, v0

    mul-double/2addr v4, v2

    const-wide v6, 0x40fb2d7000000000L    # 111319.0

    div-double v2, v4, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    div-double/2addr v4, v0

    iget-object v1, p0, LX/11WP;->southwest:LX/11W6;

    iget-wide v8, v1, LX/11W6;->lat:D

    sub-double/2addr v8, v2

    iget-object v0, p0, LX/11WP;->northeast:LX/11W6;

    iget-wide v6, v0, LX/11W6;->lat:D

    add-double/2addr v6, v2

    iget-wide v2, v1, LX/11W6;->lon:D

    sub-double/2addr v2, v4

    iget-wide v0, v0, LX/11W6;->lon:D

    add-double/2addr v0, v4

    cmpg-double v4, v8, p1

    if-gtz v4, :cond_0

    cmpg-double v4, p1, v6

    if-gtz v4, :cond_0

    cmpg-double v4, v2, p3

    if-gtz v4, :cond_0

    cmpg-double v2, p3, v0

    if-gtz v2, :cond_0

    return v10

    :cond_0
    const/4 v10, 0x0

    return v10
.end method

.method public final contains(LX/11W6;)Z
    .locals 10

    iget-object v9, p0, LX/11WP;->southwest:LX/11W6;

    iget-wide v5, v9, LX/11W6;->lat:D

    iget-object v8, p0, LX/11WP;->northeast:LX/11W6;

    iget-wide v3, v8, LX/11W6;->lat:D

    iget-wide v1, p1, LX/11W6;->lat:D

    cmpg-double v0, v5, v1

    const/4 v7, 0x1

    if-gtz v0, :cond_0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v5, v9, LX/11W6;->lon:D

    iget-wide v3, v8, LX/11W6;->lon:D

    iget-wide v1, p1, LX/11W6;->lon:D

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    return v7

    :cond_0
    const/4 v7, 0x0

    return v7
.end method
