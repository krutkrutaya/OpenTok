.class public final LX/1CCg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1CCj;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:LX/1CCK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCj;

    invoke-direct {v0}, LX/1CCj;-><init>()V

    sput-object v0, LX/1CCg;->Companion:LX/1CCj;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/1CCg;->LIZ:J

    const/4 v0, 0x0

    iput v0, p0, LX/1CCg;->LIZIZ:I

    iput-wide v1, p0, LX/1CCg;->LIZJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CCg;->LIZLLL:LX/1CCK;

    return-void
.end method

.method public synthetic constructor <init>(IJIJLX/1CCK;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez v2, :cond_2

    iput-wide v0, p0, LX/1CCg;->LIZ:J

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_1

    iput v4, p0, LX/1CCg;->LIZIZ:I

    :goto_1
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_0

    iput-wide v0, p0, LX/1CCg;->LIZJ:J

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput-object v3, p0, LX/1CCg;->LIZLLL:LX/1CCK;

    return-void

    :cond_0
    iput-wide p5, p0, LX/1CCg;->LIZJ:J

    goto :goto_2

    :cond_1
    iput p4, p0, LX/1CCg;->LIZIZ:I

    goto :goto_1

    :cond_2
    iput-wide p2, p0, LX/1CCg;->LIZ:J

    goto :goto_0

    :cond_3
    iput-object p7, p0, LX/1CCg;->LIZLLL:LX/1CCK;

    return-void

    :cond_4
    sget-object v0, LX/1U7d;->LIZ:LX/1U7d;

    invoke-virtual {v0}, LX/1U7d;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1CCg;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1CCg;

    iget-wide v3, p0, LX/1CCg;->LIZ:J

    iget-wide v1, p1, LX/1CCg;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/1CCg;->LIZIZ:I

    iget v0, p1, LX/1CCg;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1CCg;->LIZJ:J

    iget-wide v1, p1, LX/1CCg;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1CCg;->LIZLLL:LX/1CCK;

    iget-object v0, p1, LX/1CCg;->LIZLLL:LX/1CCK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/1CCg;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1CCg;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1CCg;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1CCg;->LIZLLL:LX/1CCK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ClothoWireTargetItem(proposalId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1CCg;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCg;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1CCg;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", matchedRoom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCg;->LIZLLL:LX/1CCK;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
