.class public final LX/1ZeK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J


# direct methods
.method public constructor <init>(JJJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, LX/1ZeK;->LIZ:Ljava/lang/String;

    iput-object p12, p0, LX/1ZeK;->LIZIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/1ZeK;->LIZJ:J

    iput-wide p3, p0, LX/1ZeK;->LIZLLL:J

    iput-wide p5, p0, LX/1ZeK;->LJ:J

    iput-wide p7, p0, LX/1ZeK;->LJFF:J

    iput-wide p9, p0, LX/1ZeK;->LJI:J

    return-void
.end method

.method public static LIZ(LX/1ZeK;JJJI)LX/1ZeK;
    .locals 13

    move-wide/from16 v7, p5

    move-wide/from16 v5, p3

    move-wide v3, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-object v11, p0, LX/1ZeK;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    iget-object v12, p0, LX/1ZeK;->LIZIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    iget-wide v1, p0, LX/1ZeK;->LIZJ:J

    :goto_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/1ZeK;->LIZLLL:J

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    iget-wide v5, p0, LX/1ZeK;->LJ:J

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    iget-wide v7, p0, LX/1ZeK;->LJFF:J

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    iget-wide v9, p0, LX/1ZeK;->LJI:J

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ZeK;

    invoke-direct/range {v0 .. v12}, LX/1ZeK;-><init>(JJJJJLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v11, v12

    goto :goto_0
.end method
