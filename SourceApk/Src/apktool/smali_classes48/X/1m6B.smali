.class public final LX/1m6B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1m6C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:D

.field public final LIZLLL:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1m6B;->LIZ:D

    iput-wide p3, p0, LX/1m6B;->LIZIZ:D

    iput-wide p5, p0, LX/1m6B;->LIZJ:D

    iput-wide p7, p0, LX/1m6B;->LIZLLL:D

    return-void
.end method


# virtual methods
.method public final LIZ()[I
    .locals 16

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/1m6B;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    iget-wide v0, v2, LX/1m6B;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    iget-wide v0, v2, LX/1m6B;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    iget-wide v0, v2, LX/1m6B;->LIZLLL:D

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    const-wide/high16 v11, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, v9, v11

    const/4 v6, 0x0

    if-ltz v0, :cond_0

    cmpg-double v0, v7, v11

    if-ltz v0, :cond_0

    const-wide v14, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v4, v14

    if-gtz v0, :cond_0

    cmpl-double v0, v2, v14

    if-gtz v0, :cond_0

    cmpl-double v0, v9, v14

    if-gtz v0, :cond_0

    cmpl-double v0, v7, v14

    if-gtz v0, :cond_0

    cmpg-double v0, v4, v11

    if-ltz v0, :cond_0

    cmpg-double v0, v2, v11

    if-ltz v0, :cond_0

    sub-double/2addr v4, v9

    sub-double/2addr v2, v7

    const-wide/16 v12, 0x0

    cmpg-double v0, v12, v4

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    cmpg-double v0, v4, v14

    if-gtz v0, :cond_0

    cmpg-double v0, v12, v2

    if-gtz v0, :cond_0

    cmpg-double v0, v2, v14

    if-gtz v0, :cond_0

    const/4 v0, 0x4

    new-array v6, v0, [I

    double-to-int v0, v9

    aput v0, v6, v1

    double-to-int v0, v7

    aput v0, v6, v11

    const/4 v1, 0x2

    double-to-int v0, v4

    aput v0, v6, v1

    const/4 v1, 0x3

    double-to-int v0, v2

    aput v0, v6, v1

    return-object v6

    :cond_0
    return-object v6
.end method
