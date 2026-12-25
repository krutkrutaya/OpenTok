.class public final LX/0uZ9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0HLX;

.field public final LIZLLL:LX/0uk4;

.field public final LJ:LX/0uk4;

.field public final LJFF:J

.field public final LJI:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0uZ9;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0uk4;LX/0uk4;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0HLX;LX/0uk4;LX/0uk4;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uZ9;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0uZ9;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uZ9;->LIZJ:LX/0HLX;

    iput-object p4, p0, LX/0uZ9;->LIZLLL:LX/0uk4;

    iput-object p5, p0, LX/0uZ9;->LJ:LX/0uk4;

    iput-wide p6, p0, LX/0uZ9;->LJFF:J

    iput-wide p8, p0, LX/0uZ9;->LJI:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0uk4;LX/0uk4;I)V
    .locals 10

    move-object v4, p3

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_1

    move-object v2, p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    sget-object v3, LX/0HLX;->ALL:LX/0HLX;

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_3

    move-object v5, p4

    :cond_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v6, -0x1

    :goto_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    :goto_2
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/0uZ9;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0HLX;LX/0uk4;LX/0uk4;JJ)V

    return-void

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_0
.end method

.method public static LIZ(LX/0uZ9;LX/0HLX;JJI)LX/0uZ9;
    .locals 10

    move-wide v8, p4

    move-wide v6, p2

    move-object v3, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0uZ9;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0uZ9;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0uZ9;->LIZJ:LX/0HLX;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0uZ9;->LIZLLL:LX/0uk4;

    :goto_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0uZ9;->LJ:LX/0uk4;

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    iget-wide v6, p0, LX/0uZ9;->LJFF:J

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    iget-wide v8, p0, LX/0uZ9;->LJI:J

    :cond_3
    new-instance v0, LX/0uZ9;

    invoke-direct/range {v0 .. v9}, LX/0uZ9;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0HLX;LX/0uk4;LX/0uk4;JJ)V

    return-object v0

    :cond_4
    move-object v4, v5

    goto :goto_2

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0uZ9;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0uZ9;

    iget-object v1, p0, LX/0uZ9;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0uZ9;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0uZ9;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0uZ9;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0uZ9;->LIZJ:LX/0HLX;

    iget-object v0, p1, LX/0uZ9;->LIZJ:LX/0HLX;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0uZ9;->LIZLLL:LX/0uk4;

    iget-object v0, p1, LX/0uZ9;->LIZLLL:LX/0uk4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0uZ9;->LJ:LX/0uk4;

    iget-object v0, p1, LX/0uZ9;->LJ:LX/0uk4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/0uZ9;->LJFF:J

    iget-wide v1, p1, LX/0uZ9;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/0uZ9;->LJI:J

    iget-wide v1, p1, LX/0uZ9;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0uZ9;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0uZ9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uZ9;->LIZJ:LX/0HLX;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uZ9;->LIZLLL:LX/0uk4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uZ9;->LJ:LX/0uk4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0uk4;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0uZ9;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0uZ9;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, LX/0uk4;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MessageRequestQuery(querySessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uZ9;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryUniqueId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uZ9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", readFlag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uZ9;->LIZJ:LX/0HLX;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", equalKVQueryInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uZ9;->LIZLLL:LX/0uk4;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unEqualKVQueryInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uZ9;->LJ:LX/0uk4;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextUpdateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0uZ9;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxConvShortId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0uZ9;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
