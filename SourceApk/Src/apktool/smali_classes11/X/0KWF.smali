.class public final LX/0KWF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJIJJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0KWF;->LIZ:I

    iput-object p12, p0, LX/0KWF;->LIZIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/0KWF;->LIZJ:J

    iput-wide p3, p0, LX/0KWF;->LIZLLL:J

    iput-wide p6, p0, LX/0KWF;->LJ:J

    iput-wide p8, p0, LX/0KWF;->LJFF:J

    iput-wide p10, p0, LX/0KWF;->LJI:J

    return-void
.end method

.method public static LIZ(LX/0KWF;JJJI)LX/0KWF;
    .locals 13

    move-wide/from16 v10, p5

    move-wide/from16 v6, p3

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_6

    iget v5, p0, LX/0KWF;->LIZ:I

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_5

    iget-object v12, p0, LX/0KWF;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0KWF;->LIZJ:J

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_4

    iget-wide v3, p0, LX/0KWF;->LIZLLL:J

    :goto_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    iget-wide v6, p0, LX/0KWF;->LJ:J

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    iget-wide v8, p0, LX/0KWF;->LJFF:J

    :goto_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    iget-wide v10, p0, LX/0KWF;->LJI:J

    :cond_2
    new-instance v0, LX/0KWF;

    invoke-direct/range {v0 .. v12}, LX/0KWF;-><init>(JJIJJJLjava/lang/String;)V

    return-object v0

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MsgSegment(rowId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0KWF;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", convId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0KWF;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minRegionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0KWF;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0KWF;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxRegionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0KWF;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prevIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0KWF;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
