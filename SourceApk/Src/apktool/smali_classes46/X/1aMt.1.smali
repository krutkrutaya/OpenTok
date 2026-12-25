.class public final LX/1aMt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/1aMt;

.field public static final LJI:LX/1aMt;


# instance fields
.field public final LIZ:LX/1aMv;

.field public final LIZIZ:LX/1aMw;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1aMt;

    sget-object v1, LX/1aMv;->UNSUPPORTED:LX/1aMv;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x1e

    invoke-direct/range {v0 .. v6}, LX/1aMt;-><init>(LX/1aMv;LX/1aMw;IJI)V

    sput-object v0, LX/1aMt;->LJFF:LX/1aMt;

    new-instance v0, LX/1aMt;

    sget-object v1, LX/1aMv;->GATED:LX/1aMv;

    invoke-direct/range {v0 .. v6}, LX/1aMt;-><init>(LX/1aMv;LX/1aMw;IJI)V

    sput-object v0, LX/1aMt;->LJI:LX/1aMt;

    return-void
.end method

.method public constructor <init>(LX/1aMv;LX/1aMw;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aMt;->LIZ:LX/1aMv;

    iput-object p2, p0, LX/1aMt;->LIZIZ:LX/1aMw;

    iput p3, p0, LX/1aMt;->LIZJ:I

    iput p4, p0, LX/1aMt;->LIZLLL:I

    iput-wide p5, p0, LX/1aMt;->LJ:J

    return-void
.end method

.method public synthetic constructor <init>(LX/1aMv;LX/1aMw;IJI)V
    .locals 7

    move-wide v5, p4

    move v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/1aMw;->NONE:LX/1aMw;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v4, 0x0

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1aMt;-><init>(LX/1aMv;LX/1aMw;IIJ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1aMt;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1aMt;

    iget-object v1, p0, LX/1aMt;->LIZ:LX/1aMv;

    iget-object v0, p1, LX/1aMt;->LIZ:LX/1aMv;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1aMt;->LIZIZ:LX/1aMw;

    iget-object v0, p1, LX/1aMt;->LIZIZ:LX/1aMw;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/1aMt;->LIZJ:I

    iget v0, p1, LX/1aMt;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/1aMt;->LIZLLL:I

    iget v0, p1, LX/1aMt;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1aMt;->LJ:J

    iget-wide v1, p1, LX/1aMt;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1aMt;->LIZ:LX/1aMv;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1aMt;->LIZIZ:LX/1aMw;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1aMt;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1aMt;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1aMt;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ReorderResult(status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aMt;->LIZ:LX/1aMv;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stopReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aMt;->LIZIZ:LX/1aMw;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scannedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1aMt;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", movedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1aMt;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", costNanos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1aMt;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
