.class public final LX/1GoR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJIZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1GoR;->LIZ:J

    iput-wide p3, p0, LX/1GoR;->LIZIZ:J

    iput-wide p5, p0, LX/1GoR;->LIZJ:J

    iput-wide p7, p0, LX/1GoR;->LIZLLL:J

    iput p9, p0, LX/1GoR;->LJ:I

    iput-boolean p10, p0, LX/1GoR;->LJFF:Z

    iput-wide p11, p0, LX/1GoR;->LJI:J

    iput-object p13, p0, LX/1GoR;->LJII:Ljava/lang/String;

    iput-object p14, p0, LX/1GoR;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1GoR;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1GoR;->LJIIJ:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1GoR;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)J
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    new-instance v0, LX/1GYK;

    invoke-direct {v0}, LX/1GYK;-><init>()V

    invoke-virtual {v0, p0}, LX/1GYK;->LIZIZ(Ljava/lang/String;)V

    iget-object v4, v0, LX/1GYK;->LIZ:[J

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    aget-wide v0, v4, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method
