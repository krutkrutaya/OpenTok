.class public final LX/05NG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05N7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:J

.field public final LJI:J


# direct methods
.method public constructor <init>(ZZZIJZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/05NG;->LIZ:I

    iput-boolean p1, p0, LX/05NG;->LIZIZ:Z

    iput-boolean p2, p0, LX/05NG;->LIZJ:Z

    iput-boolean p3, p0, LX/05NG;->LIZLLL:Z

    iput-boolean p7, p0, LX/05NG;->LJ:Z

    iput-wide p5, p0, LX/05NG;->LJFF:J

    iput-wide p8, p0, LX/05NG;->LJI:J

    return-void
.end method

.method public static LIZ(IJJ)LX/05NG;
    .locals 15

    move-wide/from16 v5, p1

    move-wide/from16 v8, p3

    sget-wide v3, LX/05N7;->LIZIZ:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    sget-wide v1, LX/05N7;->LIZJ:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    :goto_0
    cmp-long v0, v8, v3

    if-ltz v0, :cond_0

    sget-wide v1, LX/05N7;->LIZJ:J

    cmp-long v0, v8, v1

    if-gtz v0, :cond_0

    :goto_1
    const/4 v0, 0x1

    move v14, p0

    if-eq v14, v0, :cond_5

    const/4 v0, 0x2

    if-eq v14, v0, :cond_4

    const/4 v0, 0x3

    if-eq v14, v0, :cond_3

    const/4 v0, 0x4

    if-eq v14, v0, :cond_2

    new-instance v0, LX/05NG;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, LX/05NG;-><init>(ZZZIJZJ)V

    return-object v0

    :cond_0
    sget-wide v8, LX/05N7;->LIZ:J

    goto :goto_1

    :cond_1
    sget-wide v5, LX/05N7;->LIZ:J

    goto :goto_0

    :cond_2
    new-instance v10, LX/05NG;

    const/4 v11, 0x1

    move v12, v11

    move v13, v11

    move-wide p0, v5

    move/from16 p2, v11

    move-wide/from16 p3, v8

    invoke-direct/range {v10 .. v19}, LX/05NG;-><init>(ZZZIJZJ)V

    return-object v10

    :cond_3
    new-instance v10, LX/05NG;

    const/4 v11, 0x1

    const/16 p2, 0x0

    move v12, v11

    move v13, v11

    move-wide p0, v5

    move-wide/from16 p3, v8

    invoke-direct/range {v10 .. v19}, LX/05NG;-><init>(ZZZIJZJ)V

    return-object v10

    :cond_4
    new-instance v10, LX/05NG;

    const/4 v11, 0x1

    const/4 v13, 0x0

    move v12, v11

    move-wide p0, v5

    move/from16 p2, v13

    move-wide/from16 p3, v8

    invoke-direct/range {v10 .. v19}, LX/05NG;-><init>(ZZZIJZJ)V

    return-object v10

    :cond_5
    new-instance v10, LX/05NG;

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v13, v12

    move-wide p0, v5

    move/from16 p2, v12

    move-wide/from16 p3, v8

    invoke-direct/range {v10 .. v19}, LX/05NG;-><init>(ZZZIJZJ)V

    return-object v10
.end method
