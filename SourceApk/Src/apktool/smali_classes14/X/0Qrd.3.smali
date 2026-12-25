.class public final LX/0Qrd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qrb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Qrd;->LIZ:J

    iput-wide p3, p0, LX/0Qrd;->LIZIZ:J

    iput-wide p5, p0, LX/0Qrd;->LIZJ:J

    iput-wide p7, p0, LX/0Qrd;->LIZLLL:J

    iput-wide p9, p0, LX/0Qrd;->LJ:J

    iput-wide p11, p0, LX/0Qrd;->LJFF:J

    return-void
.end method

.method public static LIZ(LX/0Qrd;JJJJI)LX/0Qrd;
    .locals 13

    move-wide/from16 v11, p7

    move-wide/from16 v9, p5

    move-wide/from16 v7, p3

    move-wide v3, p1

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    iget-wide v1, p0, LX/0Qrd;->LIZ:J

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Qrd;->LIZIZ:J

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0Qrd;->LIZJ:J

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    iget-wide v7, p0, LX/0Qrd;->LIZLLL:J

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    iget-wide v9, p0, LX/0Qrd;->LJ:J

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    iget-wide v11, p0, LX/0Qrd;->LJFF:J

    :cond_4
    new-instance v0, LX/0Qrd;

    invoke-direct/range {v0 .. v12}, LX/0Qrd;-><init>(JJJJJJ)V

    return-object v0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
