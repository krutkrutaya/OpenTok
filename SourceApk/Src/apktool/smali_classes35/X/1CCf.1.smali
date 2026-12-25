.class public final LX/1CCf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1CCi;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:J

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:LX/1CCg;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:J

.field public final LJIIL:I

.field public final LJIILIIL:LX/1CCe;

.field public final LJIILJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCi;

    invoke-direct {v0}, LX/1CCi;-><init>()V

    sput-object v0, LX/1CCf;->Companion:LX/1CCi;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, ""

    iput-object v4, p0, LX/1CCf;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, p0, LX/1CCf;->LIZIZ:I

    iput v3, p0, LX/1CCf;->LIZJ:I

    iput v3, p0, LX/1CCf;->LIZLLL:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/1CCf;->LJ:J

    iput v3, p0, LX/1CCf;->LJFF:I

    iput-wide v1, p0, LX/1CCf;->LJI:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CCf;->LJII:LX/1CCg;

    iput-wide v1, p0, LX/1CCf;->LJIIIIZZ:J

    iput-wide v1, p0, LX/1CCf;->LJIIIZ:J

    iput-wide v1, p0, LX/1CCf;->LJIIJ:J

    iput-wide v1, p0, LX/1CCf;->LJIIJJI:J

    iput v3, p0, LX/1CCf;->LJIIL:I

    iput-object v0, p0, LX/1CCf;->LJIILIIL:LX/1CCe;

    iput-object v4, p0, LX/1CCf;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIJIJLX/1CCg;JJJJILX/1CCe;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v6, ""

    if-nez v0, :cond_d

    iput-object v6, p0, LX/1CCf;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_c

    iput v3, p0, LX/1CCf;->LIZIZ:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_b

    iput v3, p0, LX/1CCf;->LIZJ:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_a

    iput v3, p0, LX/1CCf;->LIZLLL:I

    :goto_3
    and-int/lit8 v4, p1, 0x10

    const-wide/16 v0, 0x0

    if-nez v4, :cond_9

    iput-wide v0, p0, LX/1CCf;->LJ:J

    :goto_4
    and-int/lit8 v4, p1, 0x20

    if-nez v4, :cond_8

    iput v3, p0, LX/1CCf;->LJFF:I

    :goto_5
    and-int/lit8 v4, p1, 0x40

    if-nez v4, :cond_7

    iput-wide v0, p0, LX/1CCf;->LJI:J

    :goto_6
    and-int/lit16 v4, p1, 0x80

    if-nez v4, :cond_6

    iput-object v2, p0, LX/1CCf;->LJII:LX/1CCg;

    :goto_7
    and-int/lit16 v4, p1, 0x100

    if-nez v4, :cond_5

    iput-wide v0, p0, LX/1CCf;->LJIIIIZZ:J

    :goto_8
    and-int/lit16 v4, p1, 0x200

    if-nez v4, :cond_4

    iput-wide v0, p0, LX/1CCf;->LJIIIZ:J

    :goto_9
    and-int/lit16 v4, p1, 0x400

    if-nez v4, :cond_3

    iput-wide v0, p0, LX/1CCf;->LJIIJ:J

    :goto_a
    and-int/lit16 v4, p1, 0x800

    if-eqz v4, :cond_0

    move-wide/from16 v0, p18

    :cond_0
    iput-wide v0, p0, LX/1CCf;->LJIIJJI:J

    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_2

    iput v3, p0, LX/1CCf;->LJIIL:I

    :goto_b
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_1

    iput-object v2, p0, LX/1CCf;->LJIILIIL:LX/1CCe;

    :goto_c
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_e

    iput-object v6, p0, LX/1CCf;->LJIILJJIL:Ljava/lang/String;

    return-void

    :cond_1
    move-object/from16 v0, p21

    iput-object v0, p0, LX/1CCf;->LJIILIIL:LX/1CCe;

    goto :goto_c

    :cond_2
    move/from16 v0, p20

    iput v0, p0, LX/1CCf;->LJIIL:I

    goto :goto_b

    :cond_3
    move-wide/from16 v4, p16

    iput-wide v4, p0, LX/1CCf;->LJIIJ:J

    goto :goto_a

    :cond_4
    move-wide/from16 v4, p14

    iput-wide v4, p0, LX/1CCf;->LJIIIZ:J

    goto :goto_9

    :cond_5
    move-wide/from16 v4, p12

    iput-wide v4, p0, LX/1CCf;->LJIIIIZZ:J

    goto :goto_8

    :cond_6
    move-object/from16 v4, p11

    iput-object v4, p0, LX/1CCf;->LJII:LX/1CCg;

    goto :goto_7

    :cond_7
    move-wide/from16 v4, p9

    iput-wide v4, p0, LX/1CCf;->LJI:J

    goto :goto_6

    :cond_8
    iput p8, p0, LX/1CCf;->LJFF:I

    goto :goto_5

    :cond_9
    iput-wide p6, p0, LX/1CCf;->LJ:J

    goto :goto_4

    :cond_a
    iput p5, p0, LX/1CCf;->LIZLLL:I

    goto :goto_3

    :cond_b
    iput p4, p0, LX/1CCf;->LIZJ:I

    goto :goto_2

    :cond_c
    iput p3, p0, LX/1CCf;->LIZIZ:I

    goto/16 :goto_1

    :cond_d
    iput-object p2, p0, LX/1CCf;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    move-object/from16 v0, p22

    iput-object v0, p0, LX/1CCf;->LJIILJJIL:Ljava/lang/String;

    return-void

    :cond_f
    sget-object v0, LX/1U7e;->LIZ:LX/1U7e;

    invoke-virtual {v0}, LX/1U7e;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1CCf;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1CCf;

    iget-object v1, p0, LX/1CCf;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1CCf;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/1CCf;->LIZIZ:I

    iget v0, p1, LX/1CCf;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/1CCf;->LIZJ:I

    iget v0, p1, LX/1CCf;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/1CCf;->LIZLLL:I

    iget v0, p1, LX/1CCf;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1CCf;->LJ:J

    iget-wide v1, p1, LX/1CCf;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1CCf;->LJFF:I

    iget v0, p1, LX/1CCf;->LJFF:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/1CCf;->LJI:J

    iget-wide v1, p1, LX/1CCf;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1CCf;->LJII:LX/1CCg;

    iget-object v0, p1, LX/1CCf;->LJII:LX/1CCg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/1CCf;->LJIIIIZZ:J

    iget-wide v1, p1, LX/1CCf;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1CCf;->LJIIIZ:J

    iget-wide v1, p1, LX/1CCf;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, LX/1CCf;->LJIIJ:J

    iget-wide v1, p1, LX/1CCf;->LJIIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, LX/1CCf;->LJIIJJI:J

    iget-wide v1, p1, LX/1CCf;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, LX/1CCf;->LJIIL:I

    iget v0, p1, LX/1CCf;->LJIIL:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1CCf;->LJIILIIL:LX/1CCe;

    iget-object v0, p1, LX/1CCf;->LJIILIIL:LX/1CCe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/1CCf;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1CCf;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1CCf;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1CCf;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1CCf;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1CCf;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1CCf;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/1CCf;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1CCf;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1CCf;->LJII:LX/1CCg;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1CCf;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1CCf;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1CCf;->LJIIJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1CCf;->LJIIJJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/1CCf;->LJIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CCf;->LJIILIIL:LX/1CCe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CCe;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CCf;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/1CCg;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ClothoWireMatchState(ticketId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1CCf;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matchType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCf;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchEntry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCf;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCf;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1CCf;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subjectType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCf;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subjectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1CCf;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCf;->LJII:LX/1CCg;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchRound="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1CCf;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", expireAtMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1CCf;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1CCf;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1CCf;->LJIIJJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tenantId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCf;->LJIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", buddyUpState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCf;->LJIILIIL:LX/1CCe;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkerSessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCf;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
